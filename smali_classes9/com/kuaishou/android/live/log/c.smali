.class public Lcom/kuaishou/android/live/log/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/log/c$b;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/log/c$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/live/log/c$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/live/log/c;->a:Ljava/lang/ThreadLocal;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/live/log/c;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kuaishou/android/live/log/c;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/live/log/c;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kuaishou/android/live/log/c;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public static e()Ljava/lang/StringBuilder;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/log/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/c;->a:Ljava/lang/ThreadLocal;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->capacity()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    const/16 v2, 0x1400

    .line 262173
    .line 262174
    if-le v1, v2, :cond_1

    .line 262175
    .line 262176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    const/16 v1, 0x200

    .line 262179
    .line 262180
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v1, Lcom/kuaishou/android/live/log/c;->a:Ljava/lang/ThreadLocal;

    .line 262184
    .line 262185
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->n()V

    .line 262189
    .line 262190
    .line 262191
    return-object v0
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 50987008
    invoke-static {p2, p0, p1}, Lcom/kuaishou/android/live/log/b;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static synthetic g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 84738048
    invoke-static {p4, p0, p1, p2, p3}, Lcom/kuaishou/android/live/log/b;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 7

    .line 120258560
    move-object v0, p6

    .line 120258561
    move-object v1, p0

    .line 120258562
    move-object v2, p1

    .line 120258563
    move-object v3, p2

    .line 120258564
    move-object v4, p3

    .line 120258565
    move-object v5, p4

    .line 120258566
    move-object v6, p5

    .line 120258567
    invoke-static/range {v0 .. v6}, Lcom/kuaishou/android/live/log/b;->m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120258568
    .line 120258569
    .line 120258570
    return-void
.end method

.method public static synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 152567808
    move-object/from16 v0, p8

    .line 152567809
    .line 152567810
    move-object v1, p0

    .line 152567811
    move-object v2, p1

    .line 152567812
    move-object v3, p2

    .line 152567813
    move-object v4, p3

    .line 152567814
    move-object v5, p4

    .line 152567815
    move-object v6, p5

    .line 152567816
    move-object v7, p6

    .line 152567817
    move-object/from16 v8, p7

    .line 152567818
    .line 152567819
    invoke-static/range {v0 .. v8}, Lcom/kuaishou/android/live/log/b;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152567820
    .line 152567821
    .line 152567822
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Lcom/kuaishou/android/live/log/c$b;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kuaishou/android/live/log/c$b;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Laz/f;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p0, p1}, Laz/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;)",
            "Lcom/kuaishou/android/live/log/c$b;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/c;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "4"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Lcom/kuaishou/android/live/log/c$b;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    new-instance v0, Laz/g;

    .line 67698709
    .line 67698710
    invoke-direct {v0, p0, p1, p2, p3}, Laz/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67698711
    .line 67698712
    .line 67698713
    return-object v0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;)",
            "Lcom/kuaishou/android/live/log/c$b;"
        }
    .end annotation

    .line 102039552
    const-class v0, Lcom/kuaishou/android/live/log/c;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p5, v1, v2

    .line 102039580
    .line 102039581
    const/4 v2, 0x0

    .line 102039582
    const-string v3, "5"

    .line 102039583
    .line 102039584
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039585
    .line 102039586
    .line 102039587
    move-result-object v0

    .line 102039588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102039589
    .line 102039590
    if-eq v0, v1, :cond_0

    .line 102039591
    .line 102039592
    check-cast v0, Lcom/kuaishou/android/live/log/c$b;

    .line 102039593
    .line 102039594
    return-object v0

    .line 102039595
    :cond_0
    new-instance v0, Laz/h;

    .line 102039596
    .line 102039597
    move-object v1, v0

    .line 102039598
    move-object v2, p0

    .line 102039599
    move-object v3, p1

    .line 102039600
    move-object v4, p2

    .line 102039601
    move-object v5, p3

    .line 102039602
    move-object v6, p4

    .line 102039603
    move-object v7, p5

    .line 102039604
    invoke-direct/range {v1 .. v7}, Laz/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102039605
    .line 102039606
    .line 102039607
    return-object v0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;TK;TV;TK;TV;TK;TV;)",
            "Lcom/kuaishou/android/live/log/c$b;"
        }
    .end annotation

    .line 135659520
    const-class v0, Lcom/kuaishou/android/live/log/c;

    .line 135659521
    .line 135659522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 135659523
    .line 135659524
    .line 135659525
    move-result v1

    .line 135659526
    if-eqz v1, :cond_0

    .line 135659527
    .line 135659528
    const/16 v1, 0x8

    .line 135659529
    .line 135659530
    new-array v1, v1, [Ljava/lang/Object;

    .line 135659531
    .line 135659532
    const/4 v2, 0x0

    .line 135659533
    aput-object p0, v1, v2

    .line 135659534
    .line 135659535
    const/4 v2, 0x1

    .line 135659536
    aput-object p1, v1, v2

    .line 135659537
    .line 135659538
    const/4 v2, 0x2

    .line 135659539
    aput-object p2, v1, v2

    .line 135659540
    .line 135659541
    const/4 v2, 0x3

    .line 135659542
    aput-object p3, v1, v2

    .line 135659543
    .line 135659544
    const/4 v2, 0x4

    .line 135659545
    aput-object p4, v1, v2

    .line 135659546
    .line 135659547
    const/4 v2, 0x5

    .line 135659548
    aput-object p5, v1, v2

    .line 135659549
    .line 135659550
    const/4 v2, 0x6

    .line 135659551
    aput-object p6, v1, v2

    .line 135659552
    .line 135659553
    const/4 v2, 0x7

    .line 135659554
    aput-object p7, v1, v2

    .line 135659555
    .line 135659556
    const/4 v2, 0x0

    .line 135659557
    const-string v3, "6"

    .line 135659558
    .line 135659559
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 135659560
    .line 135659561
    .line 135659562
    move-result-object v0

    .line 135659563
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 135659564
    .line 135659565
    if-eq v0, v1, :cond_0

    .line 135659566
    .line 135659567
    check-cast v0, Lcom/kuaishou/android/live/log/c$b;

    .line 135659568
    .line 135659569
    return-object v0

    .line 135659570
    :cond_0
    new-instance v0, Laz/i;

    .line 135659571
    .line 135659572
    move-object v3, v0

    .line 135659573
    move-object v4, p0

    .line 135659574
    move-object v5, p1

    .line 135659575
    move-object v6, p2

    .line 135659576
    move-object v7, p3

    .line 135659577
    move-object/from16 v8, p4

    .line 135659578
    .line 135659579
    move-object/from16 v9, p5

    .line 135659580
    .line 135659581
    move-object/from16 v10, p6

    .line 135659582
    .line 135659583
    move-object/from16 v11, p7

    .line 135659584
    .line 135659585
    invoke-direct/range {v3 .. v11}, Laz/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135659586
    .line 135659587
    .line 135659588
    return-object v0
.end method

.method public static n()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/log/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/c;->a:Ljava/lang/ThreadLocal;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
