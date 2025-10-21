.class public final Lcx/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/g$b;,
        Lcx/g$a;
    }
.end annotation


# static fields
.field public static final n:Lcx/g$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Luw/b;

.field public final d:Lgb7/q;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public h:Ldb7/a;

.field public final i:J

.field public j:J

.field public k:Z

.field public final l:Lcx/g$e;

.field public final m:Lcx/g$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcx/g$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcx/g;->n:Lcx/g$b;

    return-void
.end method

.method public constructor <init>(Lcx/g$a;)V
    .locals 8

    .line 22020096
    invoke-virtual {p1}, Lcx/g$a;->a()Ljava/lang/String;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v1

    .line 22020100
    iget-object v2, p1, Lcx/g$a;->b:Ljava/lang/String;

    .line 22020101
    .line 22020102
    iget-object v3, p1, Lcx/g$a;->c:Luw/b;

    .line 22020103
    .line 22020104
    iget-object v4, p1, Lcx/g$a;->d:Lgb7/q;

    .line 22020105
    .line 22020106
    iget-object v5, p1, Lcx/g$a;->f:Ljava/lang/String;

    .line 22020107
    .line 22020108
    iget-object v6, p1, Lcx/g$a;->g:Ljava/lang/String;

    .line 22020109
    .line 22020110
    iget v7, p1, Lcx/g$a;->e:I

    .line 22020111
    .line 22020112
    move-object v0, p0

    .line 22020113
    invoke-direct/range {v0 .. v7}, Lcx/g;-><init>(Ljava/lang/String;Ljava/lang/String;Luw/b;Lgb7/q;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public synthetic constructor <init>(Lcx/g$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcx/g;-><init>(Lcx/g$a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Luw/b;Lgb7/q;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 120258560
    const-class v0, Lcx/g;

    .line 120258561
    .line 120258562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v1

    .line 120258569
    if-eqz v1, :cond_0

    .line 120258570
    .line 120258571
    const/4 v1, 0x7

    .line 120258572
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258573
    .line 120258574
    const/4 v2, 0x0

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x1

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x2

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x3

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x4

    .line 120258587
    aput-object p5, v1, v2

    .line 120258588
    .line 120258589
    const/4 v2, 0x5

    .line 120258590
    aput-object p6, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x6

    .line 120258593
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258594
    .line 120258595
    .line 120258596
    move-result-object v3

    .line 120258597
    aput-object v3, v1, v2

    .line 120258598
    .line 120258599
    const-string v2, "1"

    .line 120258600
    .line 120258601
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258602
    .line 120258603
    .line 120258604
    move-result v0

    .line 120258605
    if-eqz v0, :cond_0

    .line 120258606
    .line 120258607
    return-void

    .line 120258608
    :cond_0
    iput-object p1, p0, Lcx/g;->a:Ljava/lang/String;

    .line 120258609
    .line 120258610
    iput-object p2, p0, Lcx/g;->b:Ljava/lang/String;

    .line 120258611
    .line 120258612
    iput-object p3, p0, Lcx/g;->c:Luw/b;

    .line 120258613
    .line 120258614
    iput-object p4, p0, Lcx/g;->d:Lgb7/q;

    .line 120258615
    .line 120258616
    iput-object p5, p0, Lcx/g;->e:Ljava/lang/String;

    .line 120258617
    .line 120258618
    iput-object p6, p0, Lcx/g;->f:Ljava/lang/String;

    .line 120258619
    .line 120258620
    iput p7, p0, Lcx/g;->g:I

    .line 120258621
    .line 120258622
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 120258623
    .line 120258624
    .line 120258625
    move-result-wide p1

    .line 120258626
    iput-wide p1, p0, Lcx/g;->i:J

    .line 120258627
    .line 120258628
    const-wide/16 p1, -0x1

    .line 120258629
    .line 120258630
    iput-wide p1, p0, Lcx/g;->j:J

    .line 120258631
    .line 120258632
    new-instance p1, Lcx/g$e;

    .line 120258633
    .line 120258634
    invoke-direct {p1, p0}, Lcx/g$e;-><init>(Lcx/g;)V

    .line 120258635
    .line 120258636
    .line 120258637
    iput-object p1, p0, Lcx/g;->l:Lcx/g$e;

    .line 120258638
    .line 120258639
    new-instance p1, Lcx/g$d;

    .line 120258640
    .line 120258641
    invoke-direct {p1, p0}, Lcx/g$d;-><init>(Lcx/g;)V

    .line 120258642
    .line 120258643
    .line 120258644
    iput-object p1, p0, Lcx/g;->m:Lcx/g$d;

    .line 120258645
    .line 120258646
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Ldb7/a;
    .locals 5

    .line 17301504
    const-class v0, Lcx/g;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ldb7/a;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    iget-object v0, p0, Lcx/g;->f:Ljava/lang/String;

    .line 17301520
    .line 17301521
    if-eqz v0, :cond_2

    .line 17301522
    .line 17301523
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    if-nez v0, :cond_1

    .line 17301528
    .line 17301529
    goto :goto_0

    .line 17301530
    :cond_1
    const/4 v0, 0x0

    .line 17301531
    goto :goto_1

    .line 17301532
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17301533
    :goto_1
    new-instance v1, Ldb7/c;

    .line 17301534
    .line 17301535
    const/4 v2, 0x0

    .line 17301536
    iget-object v3, p0, Lcx/g;->a:Ljava/lang/String;

    .line 17301537
    .line 17301538
    const-string v4, "Kwai_Bubble"

    .line 17301539
    .line 17301540
    invoke-direct {v1, p1, v2, v3, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 17301541
    .line 17301542
    .line 17301543
    new-instance p1, Ldx/b;

    .line 17301544
    .line 17301545
    iget-object v2, p0, Lcx/g;->c:Luw/b;

    .line 17301546
    .line 17301547
    invoke-direct {p1, v2}, Ldx/b;-><init>(Luw/b;)V

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v1, p1}, Ldb7/c;->c(Lgb7/p;)Ldb7/c;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    iget-object v1, p0, Lcx/g;->f:Ljava/lang/String;

    .line 17301555
    .line 17301556
    invoke-virtual {p1, v1}, Ldb7/c;->h(Ljava/lang/String;)Ldb7/c;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {p1, v0}, Ldb7/c;->i(Z)Ldb7/c;

    .line 17301560
    .line 17301561
    .line 17301562
    iget v0, p0, Lcx/g;->g:I

    .line 17301563
    .line 17301564
    invoke-virtual {p1, v0}, Ldb7/c;->g(I)Ldb7/c;

    .line 17301565
    .line 17301566
    .line 17301567
    sget-object v0, Lcx/g$c;->b:Lcx/g$c;

    .line 17301568
    .line 17301569
    invoke-virtual {p1, v0}, Ldb7/c;->e(Lgb7/r;)Ldb7/c;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Ldb7/c;->b()Ldb7/a;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    const-string v0, "TKContainerBuilder(\n    \u2026, bundle)\n      }.build()"

    .line 17301577
    .line 17301578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcx/g;->k:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Lcx/g;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcx/g;->h:Ldb7/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ldb7/a;->onStop()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcx/g;->h:Ldb7/a;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcx/g;->m:Lcx/g$d;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->unRegisterPageEventGlobalListener(Lg3b/b;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
