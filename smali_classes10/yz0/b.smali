.class public final Lyz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyz0/b;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lyz0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lyz0/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lyz0/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lyz0/b;->a:Lyz0/b;

    .line 262150
    .line 262151
    new-instance v0, Landroid/util/LruCache;

    .line 262152
    .line 262153
    const/4 v1, 0x5

    .line 262154
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lyz0/b;->b:Landroid/util/LruCache;

    .line 262158
    .line 262159
    new-instance v0, Landroid/util/LruCache;

    .line 262160
    .line 262161
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lyz0/b;->c:Landroid/util/LruCache;

    .line 262165
    .line 262166
    new-instance v0, Landroid/util/LruCache;

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lyz0/b;->d:Landroid/util/LruCache;

    .line 262172
    .line 262173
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

.method public static synthetic c(Lyz0/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 102760448
    const-class p3, Lyz0/b;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    const/4 v1, 0x4

    .line 102760456
    if-eqz p5, :cond_0

    .line 102760457
    .line 102760458
    const/4 p5, 0x6

    .line 102760459
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760460
    .line 102760461
    const/4 v2, 0x0

    .line 102760462
    aput-object p0, p5, v2

    .line 102760463
    .line 102760464
    const/4 v2, 0x1

    .line 102760465
    aput-object p1, p5, v2

    .line 102760466
    .line 102760467
    const/4 v2, 0x2

    .line 102760468
    aput-object p2, p5, v2

    .line 102760469
    .line 102760470
    const/4 v2, 0x3

    .line 102760471
    aput-object v0, p5, v2

    .line 102760472
    .line 102760473
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object v2

    .line 102760477
    aput-object v2, p5, v1

    .line 102760478
    .line 102760479
    const/4 v2, 0x5

    .line 102760480
    aput-object v0, p5, v2

    .line 102760481
    .line 102760482
    const-string v2, "5"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760485
    .line 102760486
    .line 102760487
    move-result p3

    .line 102760488
    if-eqz p3, :cond_0

    .line 102760489
    .line 102760490
    return-void

    .line 102760491
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102760492
    .line 102760493
    if-eqz p3, :cond_1

    .line 102760494
    .line 102760495
    const-string v0, ""

    .line 102760496
    .line 102760497
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lyz0/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102760498
    .line 102760499
    .line 102760500
    return-void
.end method

.method public static synthetic h(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 84934656
    const-class p2, Lyz0/b;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    const/4 v1, 0x2

    .line 84934664
    if-eqz p4, :cond_0

    .line 84934665
    .line 84934666
    const/4 p4, 0x5

    .line 84934667
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    const/4 v2, 0x0

    .line 84934670
    aput-object p0, p4, v2

    .line 84934671
    .line 84934672
    const/4 v2, 0x1

    .line 84934673
    aput-object p1, p4, v2

    .line 84934674
    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v2, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, p4, v2

    .line 84934683
    .line 84934684
    const/4 v2, 0x4

    .line 84934685
    aput-object v0, p4, v2

    .line 84934686
    .line 84934687
    const-string v2, "9"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934690
    .line 84934691
    .line 84934692
    move-result-object p2

    .line 84934693
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84934694
    .line 84934695
    if-eq p2, p4, :cond_0

    .line 84934696
    .line 84934697
    check-cast p2, Ljava/lang/String;

    .line 84934698
    .line 84934699
    return-object p2

    .line 84934700
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84934701
    .line 84934702
    if-eqz p2, :cond_1

    .line 84934703
    .line 84934704
    const-string v0, ""

    .line 84934705
    .line 84934706
    :cond_1
    invoke-virtual {p0, p1, v0}, Lyz0/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84934707
    .line 84934708
    .line 84934709
    move-result-object p0

    .line 84934710
    return-object p0
.end method

.method public static synthetic k(Lyz0/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84934656
    const-class p2, Lyz0/b;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    const/4 v1, 0x2

    .line 84934664
    if-eqz p4, :cond_0

    .line 84934665
    .line 84934666
    const/4 p4, 0x5

    .line 84934667
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    const/4 v2, 0x0

    .line 84934670
    aput-object p0, p4, v2

    .line 84934671
    .line 84934672
    const/4 v2, 0x1

    .line 84934673
    aput-object p1, p4, v2

    .line 84934674
    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v2, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v3

    .line 84934682
    aput-object v3, p4, v2

    .line 84934683
    .line 84934684
    const/4 v2, 0x4

    .line 84934685
    aput-object v0, p4, v2

    .line 84934686
    .line 84934687
    const-string v2, "7"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84934697
    .line 84934698
    if-eqz p2, :cond_1

    .line 84934699
    .line 84934700
    const-string v0, ""

    .line 84934701
    .line 84934702
    :cond_1
    invoke-virtual {p0, p1, v0}, Lyz0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 84934703
    .line 84934704
    .line 84934705
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lyz0/b;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "dic"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34013206
    .line 34013207
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34013211
    .line 34013212
    .line 34013213
    const/4 v4, 0x0

    .line 34013214
    const/4 v5, 0x4

    .line 34013215
    const/4 v6, 0x0

    .line 34013216
    const-string v2, "ksnebula://"

    .line 34013217
    .line 34013218
    const-string v3, "kwai://"

    .line 34013219
    .line 34013220
    move-object v1, p1

    .line 34013221
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    sget-object p2, Lyz0/b;->d:Landroid/util/LruCache;

    .line 34013226
    .line 34013227
    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v4, Lyz0/b;

    .line 50921473
    .line 50921474
    const-string v5, "4"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "key"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "value"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "digest"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    const/4 v4, 0x0

    .line 50921503
    const/4 v5, 0x4

    .line 50921504
    const/4 v6, 0x0

    .line 50921505
    const-string v2, "ksnebula://"

    .line 50921506
    .line 50921507
    const-string v3, "kwai://"

    .line 50921508
    .line 50921509
    move-object v1, p2

    .line 50921510
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v0

    .line 50921514
    sget-object v1, Lyz0/b;->c:Landroid/util/LruCache;

    .line 50921515
    .line 50921516
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 50921517
    .line 50921518
    const/4 v2, 0x2

    .line 50921519
    new-array v3, v2, [Ljava/lang/Object;

    .line 50921520
    .line 50921521
    aput-object p1, v3, v4

    .line 50921522
    .line 50921523
    const/4 v5, 0x1

    .line 50921524
    aput-object p3, v3, v5

    .line 50921525
    .line 50921526
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object p3

    .line 50921530
    const-string v2, "%s_%s"

    .line 50921531
    .line 50921532
    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object p3

    .line 50921536
    const-string v2, "format(format, *args)"

    .line 50921537
    .line 50921538
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921539
    .line 50921540
    .line 50921541
    invoke-virtual {v1, p3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921542
    .line 50921543
    .line 50921544
    sget-object p3, Lwz0/d;->a:Lwz0/d$a;

    .line 50921545
    .line 50921546
    invoke-virtual {p3}, Lwz0/d$a;->a()Lwz0/d;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object p3

    .line 50921550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921551
    .line 50921552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921553
    .line 50921554
    .line 50921555
    const-string v1, "bind Relation {"

    .line 50921556
    .line 50921557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    .line 50921563
    const-string p1, " : "

    .line 50921564
    .line 50921565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921566
    .line 50921567
    .line 50921568
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921569
    .line 50921570
    .line 50921571
    const/16 p1, 0x7d

    .line 50921572
    .line 50921573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p1

    .line 50921580
    new-array p2, v4, [Ljava/lang/Object;

    .line 50921581
    .line 50921582
    const-string v0, "PullReportTask"

    .line 50921583
    .line 50921584
    invoke-virtual {p3, v0, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921585
    .line 50921586
    .line 50921587
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lyz0/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "key"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lyz0/b;->d:Landroid/util/LruCache;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyz0/b;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v4, 0x0

    .line 16973845
    const/4 v5, 0x4

    .line 16973846
    const/4 v6, 0x0

    .line 16973847
    const-string v2, "ksnebula://"

    .line 16973848
    .line 16973849
    const-string v3, "kwai://"

    .line 16973850
    .line 16973851
    move-object v1, p1

    .line 16973852
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    sget-object v0, Lyz0/b;->d:Landroid/util/LruCache;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Ljava/util/Map;

    .line 16973863
    .line 16973864
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lyz0/c;
    .locals 19

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lyz0/b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    move-object/from16 v6, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Lyz0/c;

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_0
    const-string v1, "key"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    const/4 v4, 0x4

    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    const-string v1, "ksnebula://"

    .line 16973852
    .line 16973853
    const-string v2, "kwai://"

    .line 16973854
    .line 16973855
    move-object/from16 v0, p1

    .line 16973856
    .line 16973857
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    sget-object v1, Lyz0/b;->b:Landroid/util/LruCache;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lyz0/c;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    sget-object v2, Lwz0/d;->a:Lwz0/d$a;

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v4, "find record by key: "

    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const/4 v3, 0x0

    .line 16973895
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973896
    .line 16973897
    const-string v4, "PullReportTask"

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v0, Lyz0/c;

    .line 16973903
    .line 16973904
    const/4 v8, 0x0

    .line 16973905
    const/4 v9, 0x0

    .line 16973906
    const/4 v10, 0x0

    .line 16973907
    const/4 v11, 0x0

    .line 16973908
    const/4 v12, 0x0

    .line 16973909
    const/4 v13, 0x0

    .line 16973910
    const/4 v14, 0x0

    .line 16973911
    const/4 v15, 0x0

    .line 16973912
    const/16 v16, 0x0

    .line 16973913
    .line 16973914
    const/16 v17, 0x1ff

    .line 16973915
    .line 16973916
    const/16 v18, 0x0

    .line 16973917
    .line 16973918
    move-object v7, v0

    .line 16973919
    invoke-direct/range {v7 .. v18}, Lyz0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1}, Lyz0/c;->f()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v0, v2}, Lyz0/c;->l(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v1}, Lyz0/c;->e()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-virtual {v0, v2}, Lyz0/c;->j(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Lyz0/c;->a()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    invoke-virtual {v0, v1}, Lyz0/c;->g(Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    return-object v0

    .line 16973944
    :cond_1
    const/4 v0, 0x0

    .line 16973945
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34078720
    const-class v0, Lyz0/b;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "key"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "digest"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    const/4 v1, 0x1

    .line 34078750
    const/4 v2, 0x0

    .line 34078751
    if-nez v0, :cond_1

    .line 34078752
    .line 34078753
    const/4 v0, 0x1

    .line 34078754
    goto :goto_0

    .line 34078755
    :cond_1
    const/4 v0, 0x0

    .line 34078756
    :goto_0
    if-eqz v0, :cond_2

    .line 34078757
    .line 34078758
    const/4 p1, 0x0

    .line 34078759
    return-object p1

    .line 34078760
    :cond_2
    sget-object v0, Lyz0/b;->c:Landroid/util/LruCache;

    .line 34078761
    .line 34078762
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 34078763
    .line 34078764
    const/4 v3, 0x2

    .line 34078765
    new-array v4, v3, [Ljava/lang/Object;

    .line 34078766
    .line 34078767
    aput-object p1, v4, v2

    .line 34078768
    .line 34078769
    aput-object p2, v4, v1

    .line 34078770
    .line 34078771
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    const-string p2, "%s_%s"

    .line 34078776
    .line 34078777
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p1

    .line 34078781
    const-string p2, "format(format, *args)"

    .line 34078782
    .line 34078783
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p1

    .line 34078790
    check-cast p1, Ljava/lang/String;

    .line 34078791
    .line 34078792
    return-object p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lyz0/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "key"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v4, 0x0

    .line 16973841
    const/4 v5, 0x4

    .line 16973842
    const/4 v6, 0x0

    .line 16973843
    const-string v2, "ksnebula://"

    .line 16973844
    .line 16973845
    const-string v3, "kwai://"

    .line 16973846
    .line 16973847
    move-object v1, p1

    .line 16973848
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    sget-object v0, Lyz0/b;->b:Landroid/util/LruCache;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    const-class v0, Lyz0/b;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "digest"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lyz0/b;->c:Landroid/util/LruCache;

    .line 34013206
    .line 34013207
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 34013208
    .line 34013209
    const/4 v1, 0x2

    .line 34013210
    new-array v2, v1, [Ljava/lang/Object;

    .line 34013211
    .line 34013212
    const/4 v3, 0x0

    .line 34013213
    aput-object p1, v2, v3

    .line 34013214
    .line 34013215
    const/4 p1, 0x1

    .line 34013216
    aput-object p2, v2, p1

    .line 34013217
    .line 34013218
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    const-string p2, "%s_%s"

    .line 34013223
    .line 34013224
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    const-string p2, "format(format, *args)"

    .line 34013229
    .line 34013230
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013234
    .line 34013235
    .line 34013236
    return-void
.end method
