.class public final Leb8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leb8/j$a;
    }
.end annotation


# static fields
.field public static final r:Leb8/j$a;

.field public static final s:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Leb8/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Leb8/j$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Leb8/j$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65543
    .line 65544
    sget-object v0, Leb8/i;->b:Leb8/i;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Leb8/j;->s:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Leb8/j;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Leb8/j;->c:Ljava/util/Set;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Leb8/j;->q:Ljava/util/Set;

    .line 131099
    .line 131100
    return-void
.end method

.method public static final c()Leb8/j;
    .locals 3

    const-class v0, Leb8/j;

    const/4 v1, 0x0

    const-string v2, "14"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Leb8/j;

    return-object v0

    :cond_0
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z
    .locals 5

    .line 84869120
    const-class p4, Leb8/j;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x0

    .line 84869127
    const/4 v2, 0x2

    .line 84869128
    if-eqz v0, :cond_0

    .line 84869129
    .line 84869130
    const/4 v0, 0x5

    .line 84869131
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    aput-object p0, v0, v1

    .line 84869134
    .line 84869135
    const/4 v3, 0x1

    .line 84869136
    aput-object p1, v0, v3

    .line 84869137
    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v3

    .line 84869142
    aput-object v3, v0, v2

    .line 84869143
    .line 84869144
    const/4 v3, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v4

    .line 84869149
    aput-object v4, v0, v3

    .line 84869150
    .line 84869151
    const/4 v3, 0x4

    .line 84869152
    const/4 v4, 0x0

    .line 84869153
    aput-object v4, v0, v3

    .line 84869154
    .line 84869155
    const-string v3, "9"

    .line 84869156
    .line 84869157
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869158
    .line 84869159
    .line 84869160
    move-result-object p4

    .line 84869161
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84869162
    .line 84869163
    if-eq p4, v0, :cond_0

    .line 84869164
    .line 84869165
    check-cast p4, Ljava/lang/Boolean;

    .line 84869166
    .line 84869167
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869168
    .line 84869169
    .line 84869170
    move-result p0

    .line 84869171
    return p0

    .line 84869172
    :cond_0
    and-int/2addr p3, v2

    .line 84869173
    if-eqz p3, :cond_1

    .line 84869174
    .line 84869175
    const/4 p2, 0x0

    .line 84869176
    :cond_1
    invoke-virtual {p0, p1, p2}, Leb8/j;->g(Landroid/app/Activity;Z)Z

    .line 84869177
    .line 84869178
    .line 84869179
    move-result p0

    .line 84869180
    return p0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Leb8/j;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leb8/j;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Leb8/j;->q:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Landroid/app/Activity;)Z
    .locals 2

    .line 17170432
    const-class v0, Leb8/j;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Leb8/j;->q:Ljava/util/Set;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    const/4 p1, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    :goto_0
    return p1
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Leb8/j;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(Landroid/app/Activity;Z)Z
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Leb8/j;

    .line 36372483
    .line 36372484
    const-string v2, "8"

    .line 36372485
    .line 36372486
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    const/4 v2, 0x1

    .line 36372500
    const/4 v3, 0x0

    .line 36372501
    if-eqz p1, :cond_1

    .line 36372502
    .line 36372503
    invoke-virtual {p0, p1}, Leb8/j;->j(Landroid/app/Activity;)Z

    .line 36372504
    .line 36372505
    .line 36372506
    move-result v4

    .line 36372507
    if-nez v4, :cond_7

    .line 36372508
    .line 36372509
    invoke-virtual {p0, p1}, Leb8/j;->k(Landroid/app/Activity;)Z

    .line 36372510
    .line 36372511
    .line 36372512
    move-result v4

    .line 36372513
    if-nez v4, :cond_7

    .line 36372514
    .line 36372515
    :cond_1
    const-string v4, "6"

    .line 36372516
    .line 36372517
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object v4

    .line 36372521
    if-eq v4, v0, :cond_2

    .line 36372522
    .line 36372523
    check-cast v4, Ljava/lang/Boolean;

    .line 36372524
    .line 36372525
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372526
    .line 36372527
    .line 36372528
    move-result v4

    .line 36372529
    goto :goto_0

    .line 36372530
    :cond_2
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v4

    .line 36372534
    if-eqz v4, :cond_3

    .line 36372535
    .line 36372536
    invoke-virtual {v4}, Lkea/i;->t()Z

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v4

    .line 36372540
    if-eqz v4, :cond_3

    .line 36372541
    .line 36372542
    const/4 v4, 0x1

    .line 36372543
    goto :goto_0

    .line 36372544
    :cond_3
    const/4 v4, 0x0

    .line 36372545
    :goto_0
    if-nez v4, :cond_7

    .line 36372546
    .line 36372547
    const-string v4, "11"

    .line 36372548
    .line 36372549
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v1

    .line 36372553
    if-eq v1, v0, :cond_4

    .line 36372554
    .line 36372555
    check-cast v1, Ljava/lang/Boolean;

    .line 36372556
    .line 36372557
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372558
    .line 36372559
    .line 36372560
    move-result v0

    .line 36372561
    goto :goto_1

    .line 36372562
    :cond_4
    if-eqz p1, :cond_5

    .line 36372563
    .line 36372564
    iget-object v0, p0, Leb8/j;->c:Ljava/util/Set;

    .line 36372565
    .line 36372566
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 36372567
    .line 36372568
    .line 36372569
    move-result v1

    .line 36372570
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v1

    .line 36372574
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36372575
    .line 36372576
    .line 36372577
    move-result v0

    .line 36372578
    if-eqz v0, :cond_5

    .line 36372579
    .line 36372580
    const/4 v0, 0x1

    .line 36372581
    goto :goto_1

    .line 36372582
    :cond_5
    const/4 v0, 0x0

    .line 36372583
    :goto_1
    if-nez v0, :cond_7

    .line 36372584
    .line 36372585
    invoke-virtual {p0, p1}, Leb8/j;->e(Landroid/app/Activity;)Z

    .line 36372586
    .line 36372587
    .line 36372588
    move-result p1

    .line 36372589
    if-nez p1, :cond_7

    .line 36372590
    .line 36372591
    iget-boolean p1, p0, Leb8/j;->f:Z

    .line 36372592
    .line 36372593
    if-nez p1, :cond_7

    .line 36372594
    .line 36372595
    iget-boolean p1, p0, Leb8/j;->g:Z

    .line 36372596
    .line 36372597
    if-nez p1, :cond_7

    .line 36372598
    .line 36372599
    iget-boolean p1, p0, Leb8/j;->i:Z

    .line 36372600
    .line 36372601
    if-nez p1, :cond_7

    .line 36372602
    .line 36372603
    iget-boolean p1, p0, Leb8/j;->b:Z

    .line 36372604
    .line 36372605
    if-nez p1, :cond_7

    .line 36372606
    .line 36372607
    iget-boolean p1, p0, Leb8/j;->k:Z

    .line 36372608
    .line 36372609
    if-nez p1, :cond_7

    .line 36372610
    .line 36372611
    iget-boolean p1, p0, Leb8/j;->d:Z

    .line 36372612
    .line 36372613
    if-nez p1, :cond_7

    .line 36372614
    .line 36372615
    iget-boolean p1, p0, Leb8/j;->e:Z

    .line 36372616
    .line 36372617
    if-nez p1, :cond_7

    .line 36372618
    .line 36372619
    iget-boolean p1, p0, Leb8/j;->m:Z

    .line 36372620
    .line 36372621
    if-nez p1, :cond_7

    .line 36372622
    .line 36372623
    iget-boolean p1, p0, Leb8/j;->h:Z

    .line 36372624
    .line 36372625
    if-nez p1, :cond_7

    .line 36372626
    .line 36372627
    iget-boolean p1, p0, Leb8/j;->n:Z

    .line 36372628
    .line 36372629
    if-nez p1, :cond_7

    .line 36372630
    .line 36372631
    iget-boolean p1, p0, Leb8/j;->o:Z

    .line 36372632
    .line 36372633
    if-nez p1, :cond_7

    .line 36372634
    .line 36372635
    iget-boolean p1, p0, Leb8/j;->p:Z

    .line 36372636
    .line 36372637
    if-eqz p1, :cond_6

    .line 36372638
    .line 36372639
    goto :goto_2

    .line 36372640
    :cond_6
    const/4 p1, 0x0

    .line 36372641
    goto :goto_3

    .line 36372642
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 36372643
    :goto_3
    if-eqz p2, :cond_8

    .line 36372644
    .line 36372645
    move v2, p1

    .line 36372646
    goto :goto_4

    .line 36372647
    :cond_8
    if-nez p1, :cond_a

    .line 36372648
    .line 36372649
    iget-boolean p1, p0, Leb8/j;->j:Z

    .line 36372650
    .line 36372651
    if-eqz p1, :cond_9

    .line 36372652
    .line 36372653
    goto :goto_4

    .line 36372654
    :cond_9
    const/4 v2, 0x0

    .line 36372655
    :cond_a
    :goto_4
    return v2
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leb8/j;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(Landroid/app/Activity;)Z
    .locals 3

    .line 17235968
    const-class v0, Leb8/j;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    if-nez p1, :cond_1

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_3

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    move-object v2, v1

    .line 17236014
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236015
    .line 17236016
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-eqz v2, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    const/4 v1, 0x0

    .line 17236024
    :goto_0
    if-eqz v1, :cond_4

    .line 17236025
    .line 17236026
    const/4 v0, 0x1

    .line 17236027
    :cond_4
    return v0
.end method

.method public final k(Landroid/app/Activity;)Z
    .locals 3

    .line 17235968
    const-class v0, Leb8/j;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    if-nez p1, :cond_1

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_3

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    move-object v2, v1

    .line 17236014
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236015
    .line 17236016
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-eqz v2, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    const/4 v1, 0x0

    .line 17236024
    :goto_0
    if-eqz v1, :cond_4

    .line 17236025
    .line 17236026
    const/4 v0, 0x1

    .line 17236027
    :cond_4
    return v0
.end method

.method public final l(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Leb8/j;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Leb8/j;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Leb8/j;->m:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Leb8/j;->p:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Leb8/j;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Leb8/j;->l:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Leb8/j;->o:Z

    .line 16973825
    .line 16973826
    return-void
.end method
