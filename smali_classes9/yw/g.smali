.class public final Lyw/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luw/b;
.implements Lsw/q;


# instance fields
.field public final a:Lyw/h;

.field public b:Lsw/i;

.field public c:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public final d:J

.field public e:Ljava/lang/Long;

.field public final f:Lcom/google/gson/JsonObject;

.field public g:Landroid/app/Activity;

.field public final h:Ltek/u;


# direct methods
.method public constructor <init>(Lyw/h;)V
    .locals 2

    .line 17301504
    const-string v0, "builder"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object p1, p0, Lyw/g;->a:Lyw/h;

    .line 17301513
    .line 17301514
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-wide v0

    .line 17301518
    iput-wide v0, p0, Lyw/g;->d:J

    .line 17301519
    .line 17301520
    :try_start_0
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    invoke-virtual {p1}, Lyw/h;->m()Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_0

    .line 17301531
    .line 17301532
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    invoke-virtual {p1}, Lyw/h;->m()Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object p1

    .line 17301540
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17301541
    .line 17301542
    goto :goto_0

    .line 17301543
    :cond_0
    instance-of p1, p1, Ljava/lang/String;

    .line 17301544
    .line 17301545
    if-eqz p1, :cond_1

    .line 17301546
    .line 17301547
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p1

    .line 17301551
    invoke-virtual {p1}, Lyw/h;->m()Ljava/lang/Object;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object p1

    .line 17301555
    check-cast p1, Ljava/lang/String;

    .line 17301556
    .line 17301557
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    goto :goto_0

    .line 17301566
    :cond_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301567
    .line 17301568
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    invoke-virtual {v0}, Lyw/h;->m()Ljava/lang/Object;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v0

    .line 17301576
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301584
    goto :goto_0

    .line 17301585
    :catch_0
    move-exception p1

    .line 17301586
    sget-object v0, Lax/d;->a:Lax/d;

    .line 17301587
    .line 17301588
    const-string v1, "tk\u5bb9\u5668 data\u89e3\u6790\u5931\u8d25"

    .line 17301589
    .line 17301590
    invoke-virtual {v0, v1, p1}, Lax/d;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301591
    .line 17301592
    .line 17301593
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17301594
    .line 17301595
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301596
    .line 17301597
    .line 17301598
    :goto_0
    iput-object p1, p0, Lyw/g;->f:Lcom/google/gson/JsonObject;

    .line 17301599
    .line 17301600
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p1

    .line 17301604
    invoke-virtual {p1}, Luw/c;->a()Ljava/lang/ref/WeakReference;

    .line 17301605
    .line 17301606
    .line 17301607
    move-result-object p1

    .line 17301608
    if-eqz p1, :cond_2

    .line 17301609
    .line 17301610
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    check-cast p1, Landroid/app/Activity;

    .line 17301615
    .line 17301616
    goto :goto_1

    .line 17301617
    :cond_2
    const/4 p1, 0x0

    .line 17301618
    :goto_1
    iput-object p1, p0, Lyw/g;->g:Landroid/app/Activity;

    .line 17301619
    .line 17301620
    new-instance p1, Lyw/a;

    .line 17301621
    .line 17301622
    invoke-direct {p1, p0}, Lyw/a;-><init>(Lyw/g;)V

    .line 17301623
    .line 17301624
    .line 17301625
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object p1

    .line 17301629
    iput-object p1, p0, Lyw/g;->h:Ltek/u;

    .line 17301630
    .line 17301631
    return-void
.end method

.method public static synthetic i(Lyw/g;Lax/d;Lax/a;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    .line 120258560
    const-class p3, Lyw/g;

    .line 120258561
    .line 120258562
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result p4

    .line 120258566
    const/4 p6, 0x0

    .line 120258567
    if-eqz p4, :cond_0

    .line 120258568
    .line 120258569
    const/4 p4, 0x7

    .line 120258570
    new-array p4, p4, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    const/4 v0, 0x0

    .line 120258573
    aput-object p0, p4, v0

    .line 120258574
    .line 120258575
    const/4 v0, 0x1

    .line 120258576
    aput-object p1, p4, v0

    .line 120258577
    .line 120258578
    const/4 v0, 0x2

    .line 120258579
    aput-object p2, p4, v0

    .line 120258580
    .line 120258581
    const/4 v0, 0x3

    .line 120258582
    aput-object p6, p4, v0

    .line 120258583
    .line 120258584
    const/4 v0, 0x4

    .line 120258585
    aput-object p6, p4, v0

    .line 120258586
    .line 120258587
    const/4 v0, 0x5

    .line 120258588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object p5

    .line 120258592
    aput-object p5, p4, v0

    .line 120258593
    .line 120258594
    const/4 p5, 0x6

    .line 120258595
    aput-object p6, p4, p5

    .line 120258596
    .line 120258597
    const-string p5, "12"

    .line 120258598
    .line 120258599
    invoke-static {p4, p6, p3, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258600
    .line 120258601
    .line 120258602
    move-result p3

    .line 120258603
    if-eqz p3, :cond_0

    .line 120258604
    .line 120258605
    return-void

    .line 120258606
    :cond_0
    invoke-virtual {p0, p1, p2, p6, p6}, Lyw/g;->h(Lax/d;Lax/a;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 120258607
    .line 120258608
    .line 120258609
    return-void
.end method


# virtual methods
.method public U()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lyw/g;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lyw/g;->b:Lsw/i;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lsw/i;->d()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public a(Luw/b;)V
    .locals 7

    .line 17301504
    const-class v0, Lyw/g;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "pop"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17301521
    .line 17301522
    iget-object v0, p0, Lyw/g;->c:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17301523
    .line 17301524
    const/4 v1, 0x0

    .line 17301525
    const-string v2, "kwai_pop_show_evnet"

    .line 17301526
    .line 17301527
    invoke-virtual {p1, v0, v2, v1}, Lvs9/a;->YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object p1

    .line 17301534
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object p1

    .line 17301538
    if-eqz p1, :cond_1

    .line 17301539
    .line 17301540
    invoke-interface {p1, p0}, Lsw/q;->a(Luw/b;)V

    .line 17301541
    .line 17301542
    .line 17301543
    :cond_1
    sget-object v1, Lax/d;->a:Lax/d;

    .line 17301544
    .line 17301545
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301548
    .line 17301549
    .line 17301550
    const-string v0, "realShow@"

    .line 17301551
    .line 17301552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {p0}, Lyw/g;->g()Ljava/lang/String;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v0

    .line 17301559
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object p1

    .line 17301566
    const/4 v0, 0x0

    .line 17301567
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301568
    .line 17301569
    invoke-virtual {v1, p1, v0}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301570
    .line 17301571
    .line 17301572
    sget-object v2, Lax/a$g;->b:Lax/a$g;

    .line 17301573
    .line 17301574
    const/4 v3, 0x0

    .line 17301575
    const/4 v4, 0x0

    .line 17301576
    const/4 v5, 0x6

    .line 17301577
    const/4 v6, 0x0

    .line 17301578
    move-object v0, p0

    .line 17301579
    invoke-static/range {v0 .. v6}, Lyw/g;->i(Lyw/g;Lax/d;Lax/a;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 17301580
    .line 17301581
    .line 17301582
    return-void
.end method

.method public b()Lyw/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Lyw/g;->a:Lyw/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public build()Luw/b;
    .locals 0

    return-object p0
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 33685504
    const-class v0, Lyw/g;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "pop"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    if-eqz p1, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {p1, p0, p2}, Lsw/q;->c(Luw/b;I)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    sget-object p1, Lax/d;->a:Lax/d;

    .line 33685534
    .line 33685535
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v0, "onDismiss@"

    .line 33685541
    .line 33685542
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Lyw/g;->g()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p2

    .line 33685556
    const/4 v0, 0x0

    .line 33685557
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685558
    .line 33685559
    invoke-virtual {p1, p2, v0}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void
.end method

.method public d(Luw/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lyw/g;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "pop"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-interface {p1, p0}, Lsw/q;->d(Luw/b;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    sget-object p1, Lax/d;->a:Lax/d;

    .line 17235998
    .line 17235999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, "onPending@"

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lyw/g;->g()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    const/4 v1, 0x0

    .line 17236021
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0, v1}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public e(Luw/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lyw/g;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {p1, p0}, Lsw/q;->e(Luw/b;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    sget-object p1, Lax/d;->a:Lax/d;

    .line 17235993
    .line 17235994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v1, "onDiscard@"

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lyw/g;->g()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0, v1}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public f(Ljava/lang/Integer;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lyw/g;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p2, Lyw/c;

    .line 33685516
    .line 33685517
    invoke-direct {p2, p0, p1}, Lyw/c;-><init>(Lyw/g;Ljava/lang/Integer;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p2}, Ldra/b;->k(Lqfk/a;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lyw/g;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lyw/g;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lyw/g;->g:Landroid/app/Activity;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getBuilder()Luw/c;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public final h(Lax/d;Lax/a;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 14

    .line 67698688
    const-class v5, Lyw/g;

    .line 67698689
    .line 67698690
    const-string v6, "11"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object/from16 v1, p2

    .line 67698694
    .line 67698695
    move-object/from16 v2, p3

    .line 67698696
    .line 67698697
    move-object/from16 v3, p4

    .line 67698698
    .line 67698699
    move-object v4, p0

    .line 67698700
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v0

    .line 67698711
    invoke-virtual {v0}, Lyw/h;->k()Ljava/lang/String;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v2

    .line 67698715
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object v0

    .line 67698719
    invoke-virtual {v0}, Lyw/h;->l()Ljava/lang/String;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object v9

    .line 67698723
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v0

    .line 67698727
    invoke-virtual {v0}, Luw/c;->b()Lsw/r;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v10

    .line 67698731
    const/4 v4, 0x0

    .line 67698732
    const/4 v5, 0x0

    .line 67698733
    const/4 v8, 0x0

    .line 67698734
    const/4 v11, 0x0

    .line 67698735
    const/16 v12, 0x24c

    .line 67698736
    .line 67698737
    const/4 v13, 0x0

    .line 67698738
    move-object v1, p1

    .line 67698739
    move-object/from16 v3, p2

    .line 67698740
    .line 67698741
    move-object/from16 v6, p3

    .line 67698742
    .line 67698743
    move-object/from16 v7, p4

    .line 67698744
    .line 67698745
    invoke-static/range {v1 .. v13}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67698746
    .line 67698747
    .line 67698748
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lyw/g;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Lyw/b;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lyw/b;-><init>(Lyw/g;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public show()Z
    .locals 10

    .line 2097152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097153
    .line 2097154
    const-class v1, Lyw/g;

    .line 2097155
    .line 2097156
    const-string v2, "1"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v2

    .line 2097162
    if-eq v2, v0, :cond_0

    .line 2097163
    .line 2097164
    check-cast v2, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    sget-object v9, Lax/d;->a:Lax/d;

    .line 2097172
    .line 2097173
    sget-object v4, Lax/a$a;->b:Lax/a$a;

    .line 2097174
    .line 2097175
    const/4 v5, 0x0

    .line 2097176
    const/4 v6, 0x0

    .line 2097177
    const/4 v7, 0x6

    .line 2097178
    const/4 v8, 0x0

    .line 2097179
    move-object v2, p0

    .line 2097180
    move-object v3, v9

    .line 2097181
    invoke-static/range {v2 .. v8}, Lyw/g;->i(Lyw/g;Lax/d;Lax/a;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 2097182
    .line 2097183
    .line 2097184
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2097185
    .line 2097186
    .line 2097187
    move-result-wide v2

    .line 2097188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097189
    .line 2097190
    .line 2097191
    move-result-object v2

    .line 2097192
    iput-object v2, p0, Lyw/g;->e:Ljava/lang/Long;

    .line 2097193
    .line 2097194
    const-string v2, "5"

    .line 2097195
    .line 2097196
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v1

    .line 2097200
    const/4 v2, 0x0

    .line 2097201
    const/4 v3, 0x0

    .line 2097202
    if-eq v1, v0, :cond_1

    .line 2097203
    .line 2097204
    check-cast v1, Landroid/app/Activity;

    .line 2097205
    .line 2097206
    goto/16 :goto_4

    .line 2097207
    .line 2097208
    :cond_1
    sget-object v0, Luw/d;->a:Luw/d;

    .line 2097209
    .line 2097210
    invoke-virtual {v0}, Luw/d;->b()Z

    .line 2097211
    .line 2097212
    .line 2097213
    move-result v0

    .line 2097214
    if-nez v0, :cond_2

    .line 2097215
    .line 2097216
    new-array v0, v3, [Ljava/lang/Object;

    .line 2097217
    .line 2097218
    const-string v1, "tk kswitch is close"

    .line 2097219
    .line 2097220
    invoke-virtual {v9, v1, v0}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097221
    .line 2097222
    .line 2097223
    :goto_0
    move-object v1, v2

    .line 2097224
    goto :goto_4

    .line 2097225
    :cond_2
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v0

    .line 2097229
    iget-boolean v0, v0, Lyw/h;->u:Z

    .line 2097230
    .line 2097231
    if-eqz v0, :cond_3

    .line 2097232
    .line 2097233
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v0

    .line 2097237
    goto :goto_1

    .line 2097238
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v0

    .line 2097242
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2097243
    .line 2097244
    .line 2097245
    move-result-object v0

    .line 2097246
    :goto_1
    iput-object v0, p0, Lyw/g;->g:Landroid/app/Activity;

    .line 2097247
    .line 2097248
    invoke-virtual {p0}, Lyw/g;->getActivity()Landroid/app/Activity;

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-object v0

    .line 2097252
    if-eqz v0, :cond_7

    .line 2097253
    .line 2097254
    invoke-virtual {p0}, Lyw/g;->getActivity()Landroid/app/Activity;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v0

    .line 2097258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2097259
    .line 2097260
    .line 2097261
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 2097262
    .line 2097263
    .line 2097264
    move-result v0

    .line 2097265
    if-eqz v0, :cond_4

    .line 2097266
    .line 2097267
    goto :goto_3

    .line 2097268
    :cond_4
    invoke-virtual {p0}, Lyw/g;->getActivity()Landroid/app/Activity;

    .line 2097269
    .line 2097270
    .line 2097271
    move-result-object v0

    .line 2097272
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097273
    .line 2097274
    if-eqz v1, :cond_5

    .line 2097275
    .line 2097276
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2097277
    .line 2097278
    goto :goto_2

    .line 2097279
    :cond_5
    move-object v0, v2

    .line 2097280
    :goto_2
    if-eqz v0, :cond_6

    .line 2097281
    .line 2097282
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 2097283
    .line 2097284
    .line 2097285
    move-result-object v1

    .line 2097286
    sget-object v4, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 2097287
    .line 2097288
    invoke-virtual {v0, v4}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 2097289
    .line 2097290
    .line 2097291
    move-result-object v4

    .line 2097292
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v1

    .line 2097296
    new-instance v4, Lyw/d;

    .line 2097297
    .line 2097298
    invoke-direct {v4, v0}, Lyw/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 2097299
    .line 2097300
    .line 2097301
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2097302
    .line 2097303
    .line 2097304
    move-result-object v0

    .line 2097305
    new-instance v1, Lyw/e;

    .line 2097306
    .line 2097307
    invoke-direct {v1, p0}, Lyw/e;-><init>(Lyw/g;)V

    .line 2097308
    .line 2097309
    .line 2097310
    sget-object v4, Lyw/f;->b:Lyw/f;

    .line 2097311
    .line 2097312
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2097313
    .line 2097314
    .line 2097315
    :cond_6
    invoke-virtual {p0}, Lyw/g;->getActivity()Landroid/app/Activity;

    .line 2097316
    .line 2097317
    .line 2097318
    move-result-object v1

    .line 2097319
    goto :goto_4

    .line 2097320
    :cond_7
    :goto_3
    new-array v0, v3, [Ljava/lang/Object;

    .line 2097321
    .line 2097322
    const-string v1, "activity is dead"

    .line 2097323
    .line 2097324
    invoke-virtual {v9, v1, v0}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097325
    .line 2097326
    .line 2097327
    goto :goto_0

    .line 2097328
    :goto_4
    if-eqz v1, :cond_8

    .line 2097329
    .line 2097330
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 2097331
    .line 2097332
    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;-><init>(Landroid/content/Context;)V

    .line 2097333
    .line 2097334
    .line 2097335
    new-instance v3, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2097336
    .line 2097337
    invoke-direct {v3}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 2097338
    .line 2097339
    .line 2097340
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 2097341
    .line 2097342
    .line 2097343
    move-result-object v4

    .line 2097344
    invoke-virtual {v4}, Lyw/h;->k()Ljava/lang/String;

    .line 2097345
    .line 2097346
    .line 2097347
    move-result-object v4

    .line 2097348
    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2097349
    .line 2097350
    .line 2097351
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 2097352
    .line 2097353
    .line 2097354
    move-result-object v4

    .line 2097355
    invoke-virtual {v4}, Lyw/h;->l()Ljava/lang/String;

    .line 2097356
    .line 2097357
    .line 2097358
    move-result-object v4

    .line 2097359
    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2097360
    .line 2097361
    .line 2097362
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 2097363
    .line 2097364
    .line 2097365
    move-result-object v4

    .line 2097366
    iget-object v4, v4, Lyw/h;->v:Ljava/lang/String;

    .line 2097367
    .line 2097368
    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->o(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2097369
    .line 2097370
    .line 2097371
    move-result-object v3

    .line 2097372
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 2097373
    .line 2097374
    .line 2097375
    move-result-object v4

    .line 2097376
    invoke-virtual {v4}, Lyw/h;->n()Z

    .line 2097377
    .line 2097378
    .line 2097379
    move-result v4

    .line 2097380
    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->n(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2097381
    .line 2097382
    .line 2097383
    move-result-object v3

    .line 2097384
    invoke-virtual {p0}, Lyw/g;->b()Lyw/h;

    .line 2097385
    .line 2097386
    .line 2097387
    move-result-object v4

    .line 2097388
    invoke-virtual {v4}, Lyw/h;->n()Z

    .line 2097389
    .line 2097390
    .line 2097391
    move-result v4

    .line 2097392
    const-string v5, "forceShareEngine"

    .line 2097393
    .line 2097394
    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2097395
    .line 2097396
    .line 2097397
    move-result-object v3

    .line 2097398
    iget-object v4, p0, Lyw/g;->f:Lcom/google/gson/JsonObject;

    .line 2097399
    .line 2097400
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2097401
    .line 2097402
    .line 2097403
    move-result-object v4

    .line 2097404
    const-string v5, "kwaiPopData"

    .line 2097405
    .line 2097406
    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 2097407
    .line 2097408
    .line 2097409
    move-result-object v3

    .line 2097410
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 2097411
    .line 2097412
    .line 2097413
    move-result-object v3

    .line 2097414
    new-instance v4, Lyw/g$a;

    .line 2097415
    .line 2097416
    invoke-direct {v4, p0}, Lyw/g$a;-><init>(Lyw/g;)V

    .line 2097417
    .line 2097418
    .line 2097419
    invoke-virtual {v0, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->setCloseHandler(Lld1/a;)V

    .line 2097420
    .line 2097421
    .line 2097422
    new-instance v4, Lyw/g$b;

    .line 2097423
    .line 2097424
    invoke-direct {v4, p0}, Lyw/g$b;-><init>(Lyw/g;)V

    .line 2097425
    .line 2097426
    .line 2097427
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 2097428
    .line 2097429
    .line 2097430
    iput-object v0, p0, Lyw/g;->c:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 2097431
    .line 2097432
    const/4 v3, 0x1

    .line 2097433
    :cond_8
    return v3
.end method
