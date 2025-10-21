.class public final Lyq7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lyq7/b$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lyq7/b$a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;
    .locals 1

    .line 101253120
    const-class p2, Lyq7/b$a;

    .line 101253121
    .line 101253122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result p3

    .line 101253126
    const/4 p5, 0x0

    .line 101253127
    if-eqz p3, :cond_0

    .line 101253128
    .line 101253129
    const/4 p3, 0x6

    .line 101253130
    new-array p3, p3, [Ljava/lang/Object;

    .line 101253131
    .line 101253132
    const/4 v0, 0x0

    .line 101253133
    aput-object p0, p3, v0

    .line 101253134
    .line 101253135
    const/4 v0, 0x1

    .line 101253136
    aput-object p1, p3, v0

    .line 101253137
    .line 101253138
    const/4 v0, 0x2

    .line 101253139
    aput-object p5, p3, v0

    .line 101253140
    .line 101253141
    const/4 v0, 0x3

    .line 101253142
    aput-object p5, p3, v0

    .line 101253143
    .line 101253144
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253145
    .line 101253146
    .line 101253147
    move-result-object p4

    .line 101253148
    const/4 v0, 0x4

    .line 101253149
    aput-object p4, p3, v0

    .line 101253150
    .line 101253151
    const/4 p4, 0x5

    .line 101253152
    aput-object p5, p3, p4

    .line 101253153
    .line 101253154
    const-string p4, "6"

    .line 101253155
    .line 101253156
    invoke-static {p3, p5, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101253157
    .line 101253158
    .line 101253159
    move-result-object p2

    .line 101253160
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 101253161
    .line 101253162
    if-eq p2, p3, :cond_0

    .line 101253163
    .line 101253164
    check-cast p2, Lyq7/b;

    .line 101253165
    .line 101253166
    return-object p2

    .line 101253167
    :cond_0
    invoke-virtual {p0, p1, p5, p5}, Lyq7/b$a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lyq7/b;

    .line 101253168
    .line 101253169
    .line 101253170
    move-result-object p0

    .line 101253171
    return-object p0
.end method

.method public static synthetic d(Lyq7/b$a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;
    .locals 3

    .line 101253120
    const-class p3, Lyq7/b$a;

    .line 101253121
    .line 101253122
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result p5

    .line 101253126
    const/4 v0, 0x0

    .line 101253127
    if-eqz p5, :cond_0

    .line 101253128
    .line 101253129
    const/4 p5, 0x6

    .line 101253130
    new-array p5, p5, [Ljava/lang/Object;

    .line 101253131
    .line 101253132
    const/4 v1, 0x0

    .line 101253133
    aput-object p0, p5, v1

    .line 101253134
    .line 101253135
    const/4 v1, 0x1

    .line 101253136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253137
    .line 101253138
    .line 101253139
    move-result-object v2

    .line 101253140
    aput-object v2, p5, v1

    .line 101253141
    .line 101253142
    const/4 v1, 0x2

    .line 101253143
    aput-object p2, p5, v1

    .line 101253144
    .line 101253145
    const/4 v1, 0x3

    .line 101253146
    aput-object v0, p5, v1

    .line 101253147
    .line 101253148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253149
    .line 101253150
    .line 101253151
    move-result-object p4

    .line 101253152
    const/4 v1, 0x4

    .line 101253153
    aput-object p4, p5, v1

    .line 101253154
    .line 101253155
    const/4 p4, 0x5

    .line 101253156
    aput-object v0, p5, p4

    .line 101253157
    .line 101253158
    const-string p4, "8"

    .line 101253159
    .line 101253160
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101253161
    .line 101253162
    .line 101253163
    move-result-object p3

    .line 101253164
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 101253165
    .line 101253166
    if-eq p3, p4, :cond_0

    .line 101253167
    .line 101253168
    check-cast p3, Lyq7/b;

    .line 101253169
    .line 101253170
    return-object p3

    .line 101253171
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lyq7/b$a;->c(ILjava/lang/String;Ljava/lang/String;)Lyq7/b;

    .line 101253172
    .line 101253173
    .line 101253174
    move-result-object p0

    .line 101253175
    return-object p0
.end method

.method public static e(Lyq7/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lyq7/b;
    .locals 9

    .line 101908480
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 101908481
    .line 101908482
    const-class p5, Lyq7/b$a;

    .line 101908483
    .line 101908484
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908485
    .line 101908486
    .line 101908487
    move-result v0

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v1, 0x0

    .line 101908494
    aput-object p0, v0, v1

    .line 101908495
    .line 101908496
    const/4 v1, 0x1

    .line 101908497
    aput-object p1, v0, v1

    .line 101908498
    .line 101908499
    const/4 v1, 0x2

    .line 101908500
    aput-object p2, v0, v1

    .line 101908501
    .line 101908502
    const/4 v1, 0x3

    .line 101908503
    const/4 v2, 0x0

    .line 101908504
    aput-object v2, v0, v1

    .line 101908505
    .line 101908506
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908507
    .line 101908508
    .line 101908509
    move-result-object p4

    .line 101908510
    const/4 v1, 0x4

    .line 101908511
    aput-object p4, v0, v1

    .line 101908512
    .line 101908513
    const/4 p4, 0x5

    .line 101908514
    aput-object v2, v0, p4

    .line 101908515
    .line 101908516
    const-string p4, "10"

    .line 101908517
    .line 101908518
    invoke-static {v0, v2, p5, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908519
    .line 101908520
    .line 101908521
    move-result-object p4

    .line 101908522
    if-eq p4, p3, :cond_0

    .line 101908523
    .line 101908524
    check-cast p4, Lyq7/b;

    .line 101908525
    .line 101908526
    return-object p4

    .line 101908527
    :cond_0
    const/4 p4, 0x0

    .line 101908528
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908529
    .line 101908530
    .line 101908531
    const-class v4, Lyq7/b$a;

    .line 101908532
    .line 101908533
    const-string v5, "9"

    .line 101908534
    .line 101908535
    move-object v0, p1

    .line 101908536
    move-object v1, p2

    .line 101908537
    move-object v2, p4

    .line 101908538
    move-object v3, p0

    .line 101908539
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908540
    .line 101908541
    .line 101908542
    move-result-object p0

    .line 101908543
    if-eq p0, p3, :cond_1

    .line 101908544
    .line 101908545
    check-cast p0, Lyq7/b;

    .line 101908546
    .line 101908547
    goto :goto_0

    .line 101908548
    :cond_1
    const-string p0, "content"

    .line 101908549
    .line 101908550
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908551
    .line 101908552
    .line 101908553
    new-instance p0, Lyq7/b;

    .line 101908554
    .line 101908555
    const/4 v2, 0x0

    .line 101908556
    const/4 v3, 0x0

    .line 101908557
    const/4 v4, 0x0

    .line 101908558
    const/4 v6, 0x0

    .line 101908559
    const/4 v7, 0x0

    .line 101908560
    const/4 v8, 0x6

    .line 101908561
    move-object v0, p0

    .line 101908562
    move-object v1, p1

    .line 101908563
    move-object v5, p2

    .line 101908564
    invoke-direct/range {v0 .. v8}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 101908565
    .line 101908566
    .line 101908567
    invoke-virtual {p0, p4}, Lyq7/b;->s(Ljava/lang/String;)V

    .line 101908568
    .line 101908569
    .line 101908570
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lyq7/b;
    .locals 10

    .line 51118080
    const-class v4, Lyq7/b$a;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lyq7/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Lyq7/b;

    .line 51118100
    .line 51118101
    if-eqz p2, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p2

    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    const/4 p2, 0x0

    .line 51118109
    :goto_0
    move-object v2, p2

    .line 51118110
    const/4 v3, 0x0

    .line 51118111
    const/4 v4, 0x0

    .line 51118112
    const/4 v5, 0x0

    .line 51118113
    const/4 v7, 0x0

    .line 51118114
    const/4 v8, 0x0

    .line 51118115
    const/4 v9, 0x4

    .line 51118116
    move-object v1, v0

    .line 51118117
    move-object v6, p1

    .line 51118118
    invoke-direct/range {v1 .. v9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v0, p3}, Lyq7/b;->s(Ljava/lang/String;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)Lyq7/b;
    .locals 10

    .line 51052544
    const-class v0, Lyq7/b$a;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lyq7/b;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lyq7/b;

    .line 51052564
    .line 51052565
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v2

    .line 51052569
    const/4 v3, 0x0

    .line 51052570
    const/4 v4, 0x0

    .line 51052571
    const/4 v5, 0x0

    .line 51052572
    const/4 v7, 0x0

    .line 51052573
    const/4 v8, 0x0

    .line 51052574
    const/4 v9, 0x5

    .line 51052575
    move-object v1, v0

    .line 51052576
    move-object v6, p2

    .line 51052577
    invoke-direct/range {v1 .. v9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v0, p3}, Lyq7/b;->s(Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-object v0
.end method

.method public final f()Lyq7/b;
    .locals 10

    .line 0
    const-class v0, Lyq7/b$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lyq7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lyq7/b;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    move-object v1, v0

    .line 26
    invoke-direct/range {v1 .. v9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final g()Lyq7/b;
    .locals 1

    .line 0
    sget-object v0, Lyq7/b;->j:Lyq7/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lyq7/b;
    .locals 10

    .line 16908288
    const-class v0, Lyq7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lyq7/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "reason"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lyq7/b;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    const/4 v4, 0x0

    .line 16908313
    const/4 v5, 0x0

    .line 16908314
    const/4 v6, 0x0

    .line 16908315
    const/4 v7, 0x0

    .line 16908316
    const/4 v8, 0x0

    .line 16908317
    const/4 v9, 0x0

    .line 16908318
    move-object v1, v0

    .line 16908319
    invoke-direct/range {v1 .. v9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    const-class v1, Lyq7/b;

    .line 16908323
    .line 16908324
    const-string v2, "2"

    .line 16908325
    .line 16908326
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    if-eqz v1, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const-string v1, "<set-?>"

    .line 16908334
    .line 16908335
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iput-object p1, v0, Lyq7/b;->e:Ljava/lang/String;

    .line 16908339
    .line 16908340
    :goto_0
    return-object v0
.end method

.method public final i(I)Lyq7/b;
    .locals 10

    .line 16908288
    const-class v0, Lyq7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lyq7/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lyq7/b;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v2

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    const/4 v4, 0x0

    .line 16908311
    const/4 v5, 0x0

    .line 16908312
    const/4 v6, 0x0

    .line 16908313
    const/4 v7, 0x0

    .line 16908314
    const/4 v8, 0x0

    .line 16908315
    const/4 v9, 0x2

    .line 16908316
    move-object v1, v0

    .line 16908317
    invoke-direct/range {v1 .. v9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lyq7/b;
    .locals 10

    .line 16908288
    const-class v0, Lyq7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lyq7/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "content"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lyq7/b;

    .line 16908309
    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    const/4 v5, 0x0

    .line 16908313
    const/4 v6, 0x0

    .line 16908314
    const/4 v7, 0x0

    .line 16908315
    const/4 v8, 0x0

    .line 16908316
    const/4 v9, 0x3

    .line 16908317
    move-object v1, v0

    .line 16908318
    move-object v2, p1

    .line 16908319
    invoke-direct/range {v1 .. v9}, Lyq7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object v0
.end method
