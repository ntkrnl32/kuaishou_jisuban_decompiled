.class public final Lr4a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr4a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lr4a/f;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lr4a/f;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lr4a/f;->a:Lr4a/f;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 4

    .line 101908480
    const-class p5, Lr4a/f;

    .line 101908481
    .line 101908482
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v0

    .line 101908486
    const/4 v1, 0x0

    .line 101908487
    const/4 v2, 0x4

    .line 101908488
    if-eqz v0, :cond_0

    .line 101908489
    .line 101908490
    const/4 v0, 0x6

    .line 101908491
    new-array v0, v0, [Ljava/lang/Object;

    .line 101908492
    .line 101908493
    const/4 v3, 0x0

    .line 101908494
    aput-object p0, v0, v3

    .line 101908495
    .line 101908496
    const/4 v3, 0x1

    .line 101908497
    aput-object p1, v0, v3

    .line 101908498
    .line 101908499
    const/4 v3, 0x2

    .line 101908500
    aput-object p2, v0, v3

    .line 101908501
    .line 101908502
    const/4 v3, 0x3

    .line 101908503
    aput-object p3, v0, v3

    .line 101908504
    .line 101908505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908506
    .line 101908507
    .line 101908508
    move-result-object v3

    .line 101908509
    aput-object v3, v0, v2

    .line 101908510
    .line 101908511
    const/4 v3, 0x5

    .line 101908512
    aput-object v1, v0, v3

    .line 101908513
    .line 101908514
    const-string v3, "4"

    .line 101908515
    .line 101908516
    invoke-static {v0, v1, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908517
    .line 101908518
    .line 101908519
    move-result p5

    .line 101908520
    if-eqz p5, :cond_0

    .line 101908521
    .line 101908522
    return-void

    .line 101908523
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 101908524
    .line 101908525
    if-eqz p5, :cond_1

    .line 101908526
    .line 101908527
    const-string p1, "ShareSDK_ZZ"

    .line 101908528
    .line 101908529
    :cond_1
    and-int/2addr p4, v2

    .line 101908530
    if-eqz p4, :cond_2

    .line 101908531
    .line 101908532
    move-object p3, v1

    .line 101908533
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101908534
    .line 101908535
    .line 101908536
    return-void
.end method

.method public static synthetic d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84279296
    const-class p1, Lr4a/f;

    .line 84279297
    .line 84279298
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result p4

    .line 84279302
    const/4 v0, 0x0

    .line 84279303
    const/4 v1, 0x1

    .line 84279304
    if-eqz p4, :cond_0

    .line 84279305
    .line 84279306
    const/4 p4, 0x5

    .line 84279307
    new-array p4, p4, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v2, 0x0

    .line 84279310
    aput-object p0, p4, v2

    .line 84279311
    .line 84279312
    aput-object v0, p4, v1

    .line 84279313
    .line 84279314
    const/4 v2, 0x2

    .line 84279315
    aput-object p2, p4, v2

    .line 84279316
    .line 84279317
    const/4 v2, 0x3

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, p4, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x4

    .line 84279325
    aput-object v0, p4, v2

    .line 84279326
    .line 84279327
    const-string v2, "2"

    .line 84279328
    .line 84279329
    invoke-static {p4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279330
    .line 84279331
    .line 84279332
    move-result p1

    .line 84279333
    if-eqz p1, :cond_0

    .line 84279334
    .line 84279335
    return-void

    .line 84279336
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 84279337
    .line 84279338
    if-eqz p1, :cond_1

    .line 84279339
    .line 84279340
    const-string v0, "ShareSDK_ZZ"

    .line 84279341
    .line 84279342
    :cond_1
    invoke-virtual {p0, v0, p2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84279343
    .line 84279344
    .line 84279345
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lr4a/f;

    .line 51052545
    .line 51052546
    const-string v5, "3"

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
    const-string/jumbo v0, "tag"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v0, "msg"

    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const/16 v0, 0x10

    .line 51052571
    .line 51052572
    const-string v1, "share_sdk"

    .line 51052573
    .line 51052574
    invoke-static {v1, v0, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    const-class v0, Lr4a/f;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "tag"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v0, "msg"

    .line 33882130
    .line 33882131
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const/4 v0, 0x4

    .line 33882135
    const/4 v1, 0x0

    .line 33882136
    new-array v1, v1, [Ljava/lang/Object;

    .line 33882137
    .line 33882138
    const-string v2, "share_sdk"

    .line 33882139
    .line 33882140
    invoke-static {v2, v0, p1, p2, v1}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 33882145
    .line 33882146
    .line 33882147
    return-void
.end method
