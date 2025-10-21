.class public final Lkjb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxjb/b;

.field public static final b:Lkjb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lkjb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lkjb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lkjb/c;->b:Lkjb/c;

    .line 196614
    .line 196615
    new-instance v0, Lxjb/b;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lxjb/b;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lkjb/c;->a:Lxjb/b;

    .line 196621
    .line 196622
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

.method public static synthetic c(Lkjb/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 2

    .line 118554624
    const-class p4, Lkjb/c;

    .line 118554625
    .line 118554626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p6

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p6, :cond_0

    .line 118554632
    .line 118554633
    const/4 p6, 0x7

    .line 118554634
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p6, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p6, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    aput-object p2, p6, v1

    .line 118554644
    .line 118554645
    const/4 v1, 0x3

    .line 118554646
    aput-object p3, p6, v1

    .line 118554647
    .line 118554648
    const/4 v1, 0x4

    .line 118554649
    aput-object v0, p6, v1

    .line 118554650
    .line 118554651
    const/4 v1, 0x5

    .line 118554652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object p5

    .line 118554656
    aput-object p5, p6, v1

    .line 118554657
    .line 118554658
    const/4 p5, 0x6

    .line 118554659
    aput-object v0, p6, p5

    .line 118554660
    .line 118554661
    const-string p5, "3"

    .line 118554662
    .line 118554663
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554664
    .line 118554665
    .line 118554666
    move-result-object p4

    .line 118554667
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 118554668
    .line 118554669
    if-eq p4, p5, :cond_0

    .line 118554670
    .line 118554671
    check-cast p4, Lio/reactivex/Observable;

    .line 118554672
    .line 118554673
    return-object p4

    .line 118554674
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lkjb/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;

    .line 118554675
    .line 118554676
    .line 118554677
    move-result-object p0

    .line 118554678
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;"
        }
    .end annotation

    .line 86704128
    const-class v0, Lkjb/c;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p5, v1, v2

    .line 86704153
    .line 86704154
    const-string v2, "4"

    .line 86704155
    .line 86704156
    move-object/from16 v15, p0

    .line 86704157
    .line 86704158
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704159
    .line 86704160
    .line 86704161
    move-result-object v0

    .line 86704162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704163
    .line 86704164
    if-eq v0, v1, :cond_1

    .line 86704165
    .line 86704166
    check-cast v0, Lio/reactivex/Observable;

    .line 86704167
    .line 86704168
    return-object v0

    .line 86704169
    :cond_0
    move-object/from16 v15, p0

    .line 86704170
    .line 86704171
    :cond_1
    sget-object v0, Lkjb/c;->a:Lxjb/b;

    .line 86704172
    .line 86704173
    new-instance v1, Lojb/b;

    .line 86704174
    .line 86704175
    move-object v3, v1

    .line 86704176
    const/4 v5, 0x0

    .line 86704177
    const/4 v6, 0x0

    .line 86704178
    const/4 v7, 0x0

    .line 86704179
    const/4 v10, 0x0

    .line 86704180
    const/4 v11, 0x0

    .line 86704181
    const/4 v12, 0x0

    .line 86704182
    const/4 v14, 0x0

    .line 86704183
    const/16 v16, 0x0

    .line 86704184
    .line 86704185
    const/16 v17, 0x0

    .line 86704186
    .line 86704187
    const/16 v18, 0x0

    .line 86704188
    .line 86704189
    const/16 v19, 0x0

    .line 86704190
    .line 86704191
    const/16 v20, 0x0

    .line 86704192
    .line 86704193
    const/16 v21, 0x0

    .line 86704194
    .line 86704195
    const/16 v22, 0x0

    .line 86704196
    .line 86704197
    const/16 v23, 0x0

    .line 86704198
    .line 86704199
    const/16 v24, 0x0

    .line 86704200
    .line 86704201
    const v25, 0x1ff5ce

    .line 86704202
    .line 86704203
    .line 86704204
    const/16 v26, 0x0

    .line 86704205
    .line 86704206
    move-object/from16 v4, p1

    .line 86704207
    .line 86704208
    move-object/from16 v8, p2

    .line 86704209
    .line 86704210
    move-object/from16 v9, p3

    .line 86704211
    .line 86704212
    move-object/from16 v13, p5

    .line 86704213
    .line 86704214
    move-object/from16 v15, p4

    .line 86704215
    .line 86704216
    invoke-direct/range {v3 .. v26}, Lojb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lkpa/c;Lqfk/l;Lcom/google/gson/JsonObject;ILrfk/u;)V

    .line 86704217
    .line 86704218
    .line 86704219
    new-instance v2, Lkjb/c$a;

    .line 86704220
    .line 86704221
    const-string v3, "/rest/zt/share/qr/gen"

    .line 86704222
    .line 86704223
    const-string v4, "getQrCodeInfo"

    .line 86704224
    .line 86704225
    invoke-direct {v2, v0, v1, v3, v4}, Lkjb/c$a;-><init>(Lxjb/b;Lojb/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704226
    .line 86704227
    .line 86704228
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 86704229
    .line 86704230
    .line 86704231
    move-result-object v0

    .line 86704232
    const-string v1, "Observable.create<T> { e\u2026paramsMap.toString())\n  }"

    .line 86704233
    .line 86704234
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704235
    .line 86704236
    .line 86704237
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lio/reactivex/Observable;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lkjb/c;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object/from16 v0, p1

    .line 68288517
    .line 68288518
    move-object/from16 v1, p2

    .line 68288519
    .line 68288520
    move-object/from16 v2, p3

    .line 68288521
    .line 68288522
    move-object/from16 v3, p4

    .line 68288523
    .line 68288524
    move-object/from16 v4, p0

    .line 68288525
    .line 68288526
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v0

    .line 68288530
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288531
    .line 68288532
    if-eq v0, v1, :cond_0

    .line 68288533
    .line 68288534
    check-cast v0, Lio/reactivex/Observable;

    .line 68288535
    .line 68288536
    return-object v0

    .line 68288537
    :cond_0
    sget-object v0, Lkjb/c;->a:Lxjb/b;

    .line 68288538
    .line 68288539
    new-instance v5, Lojb/b;

    .line 68288540
    .line 68288541
    move-object v1, v5

    .line 68288542
    const/4 v3, 0x0

    .line 68288543
    const/4 v6, 0x0

    .line 68288544
    const/4 v7, 0x0

    .line 68288545
    const/4 v8, 0x0

    .line 68288546
    const/4 v9, 0x0

    .line 68288547
    const/4 v10, 0x0

    .line 68288548
    const/4 v11, 0x0

    .line 68288549
    const/4 v12, 0x0

    .line 68288550
    const/4 v13, 0x0

    .line 68288551
    const/4 v14, 0x0

    .line 68288552
    const/4 v15, 0x0

    .line 68288553
    const/16 v16, 0x0

    .line 68288554
    .line 68288555
    const/16 v17, 0x0

    .line 68288556
    .line 68288557
    const/16 v18, 0x0

    .line 68288558
    .line 68288559
    const/16 v19, 0x0

    .line 68288560
    .line 68288561
    const/16 v20, 0x0

    .line 68288562
    .line 68288563
    const/16 v21, 0x0

    .line 68288564
    .line 68288565
    const v23, 0xffff2

    .line 68288566
    .line 68288567
    .line 68288568
    const/16 v24, 0x0

    .line 68288569
    .line 68288570
    move-object/from16 v2, p1

    .line 68288571
    .line 68288572
    move-object/from16 v4, p3

    .line 68288573
    .line 68288574
    move-object/from16 v25, v5

    .line 68288575
    .line 68288576
    move-object/from16 v5, p2

    .line 68288577
    .line 68288578
    move-object/from16 v22, p4

    .line 68288579
    .line 68288580
    invoke-direct/range {v1 .. v24}, Lojb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lkpa/c;Lqfk/l;Lcom/google/gson/JsonObject;ILrfk/u;)V

    .line 68288581
    .line 68288582
    .line 68288583
    new-instance v1, Lkjb/c$b;

    .line 68288584
    .line 68288585
    const-string v2, "/rest/zt/share/shareId"

    .line 68288586
    .line 68288587
    const-string v3, "shareId"

    .line 68288588
    .line 68288589
    move-object/from16 v4, v25

    .line 68288590
    .line 68288591
    invoke-direct {v1, v0, v4, v2, v3}, Lkjb/c$b;-><init>(Lxjb/b;Lojb/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v0

    .line 68288598
    const-string v1, "Observable.create<T> { e\u2026paramsMap.toString())\n  }"

    .line 68288599
    .line 68288600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288601
    .line 68288602
    .line 68288603
    return-object v0
.end method
