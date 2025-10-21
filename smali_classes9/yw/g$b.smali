.class public final Lyw/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/g;->show()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyw/g;


# direct methods
.method public constructor <init>(Lyw/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyw/g$b;->b:Lyw/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic A1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->g(Lbd1/b0;)V

    return-void
.end method

.method public synthetic B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lbd1/a0;->t(Lbd1/b0;Lcom/kuaishou/krn/model/LaunchModel;JJ)V

    return-void
.end method

.method public synthetic C1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->a(Lbd1/b0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic D1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->k(Lbd1/b0;)V

    return-void
.end method

.method public synthetic E1(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->n(Lbd1/b0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic F1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->o(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic G1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->f(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->s(Lbd1/b0;)V

    return-void
.end method

.method public synthetic I1(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->p(Lbd1/b0;JJ)V

    return-void
.end method

.method public synthetic J1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->c(Lbd1/b0;)V

    return-void
.end method

.method public synthetic K1(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->u(Lbd1/b0;Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method

.method public synthetic L1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->q(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic l1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->v(Lbd1/b0;)V

    return-void
.end method

.method public synthetic m1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->l(Lbd1/b0;)V

    return-void
.end method

.method public synthetic n1(Lhd1/o;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->y(Lbd1/b0;Lhd1/o;)V

    return-void
.end method

.method public synthetic o1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->r(Lbd1/b0;)V

    return-void
.end method

.method public synthetic p1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->z(Lbd1/b0;)V

    return-void
.end method

.method public synthetic q1(Ltc1/c;Ltc1/a;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->A(Lbd1/b0;Ltc1/c;Ltc1/a;J)V

    return-void
.end method

.method public synthetic r1(Ltc1/b;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->d(Lbd1/b0;Ltc1/b;)V

    return-void
.end method

.method public s1(J)V
    .locals 3

    .line 17301504
    const-class v0, Lyw/g$b;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-static {p0, p1, p2}, Lbd1/a0;->m(Lbd1/b0;J)V

    .line 17301516
    .line 17301517
    .line 17301518
    sget-object p1, Lax/d;->a:Lax/d;

    .line 17301519
    .line 17301520
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17301521
    .line 17301522
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301523
    .line 17301524
    .line 17301525
    const-string v0, "onJSPageSuccess "

    .line 17301526
    .line 17301527
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301528
    .line 17301529
    .line 17301530
    iget-object v0, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Lyw/g;->g()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v0

    .line 17301536
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object p2

    .line 17301543
    const/4 v0, 0x0

    .line 17301544
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301545
    .line 17301546
    invoke-virtual {p1, p2, v0}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301547
    .line 17301548
    .line 17301549
    iget-object p2, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301550
    .line 17301551
    sget-object v0, Lax/a$c;->b:Lax/a$c;

    .line 17301552
    .line 17301553
    iget-wide v1, p2, Lyw/g;->d:J

    .line 17301554
    .line 17301555
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v1

    .line 17301559
    iget-object v2, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301560
    .line 17301561
    iget-object v2, v2, Lyw/g;->e:Ljava/lang/Long;

    .line 17301562
    .line 17301563
    invoke-virtual {p2, p1, v0, v1, v2}, Lyw/g;->h(Lax/d;Lax/a;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 17301564
    .line 17301565
    .line 17301566
    iget-object p1, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301567
    .line 17301568
    invoke-virtual {p1}, Lyw/g;->b()Lyw/h;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p1

    .line 17301572
    invoke-virtual {p1}, Lyw/h;->o()Lcx/b;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    if-eqz p1, :cond_1

    .line 17301577
    .line 17301578
    invoke-interface {p1}, Lcx/b;->onSuccess()V

    .line 17301579
    .line 17301580
    .line 17301581
    :cond_1
    iget-object p1, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301582
    .line 17301583
    invoke-virtual {p1}, Lyw/g;->b()Lyw/h;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p1

    .line 17301587
    new-instance p2, Lyw/g$b$a;

    .line 17301588
    .line 17301589
    iget-object v0, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301590
    .line 17301591
    invoke-direct {p2, v0}, Lyw/g$b$a;-><init>(Lyw/g;)V

    .line 17301592
    .line 17301593
    .line 17301594
    invoke-virtual {p1, p2}, Luw/c;->i(Lsw/o;)V

    .line 17301595
    .line 17301596
    .line 17301597
    iget-object p1, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301598
    .line 17301599
    new-instance p2, Lsw/i;

    .line 17301600
    .line 17301601
    iget-object v0, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301602
    .line 17301603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301604
    .line 17301605
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301606
    .line 17301607
    .line 17301608
    const-string v2, "Krn_"

    .line 17301609
    .line 17301610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    iget-object v2, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301614
    .line 17301615
    invoke-virtual {v2}, Lyw/g;->b()Lyw/h;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object v2

    .line 17301619
    invoke-virtual {v2}, Lyw/h;->k()Ljava/lang/String;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object v2

    .line 17301623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301624
    .line 17301625
    .line 17301626
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301627
    .line 17301628
    .line 17301629
    move-result-object v1

    .line 17301630
    invoke-direct {p2, v0, v1}, Lsw/i;-><init>(Luw/b;Ljava/lang/String;)V

    .line 17301631
    .line 17301632
    .line 17301633
    invoke-virtual {p2}, Lsw/i;->a()Lsw/i;

    .line 17301634
    .line 17301635
    .line 17301636
    move-result-object p2

    .line 17301637
    iget-object v0, p0, Lyw/g$b;->b:Lyw/g;

    .line 17301638
    .line 17301639
    invoke-virtual {p2, v0}, Lsw/i;->f(Lsw/q;)Lsw/i;

    .line 17301640
    .line 17301641
    .line 17301642
    move-result-object p2

    .line 17301643
    iput-object p2, p1, Lyw/g;->b:Lsw/i;

    .line 17301644
    .line 17301645
    return-void
.end method

.method public t1(JLjava/lang/Throwable;)V
    .locals 6

    .line 33685504
    const-class v0, Lyw/g$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-object v5, p3

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "throwable"

    .line 33685519
    .line 33685520
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, p1, p2, p3}, Lbd1/a0;->i(Lbd1/b0;JLjava/lang/Throwable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-object p1, Lax/d;->a:Lax/d;

    .line 33685527
    .line 33685528
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v0, "onJSPageError "

    .line 33685534
    .line 33685535
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object v0, p0, Lyw/g$b;->b:Lyw/g;

    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Lyw/g;->g()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p2

    .line 33685551
    invoke-virtual {p1, p2, p3}, Lax/d;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget-object p2, p0, Lyw/g$b;->b:Lyw/g;

    .line 33685555
    .line 33685556
    sget-object v0, Lax/a$b;->b:Lax/a$b;

    .line 33685557
    .line 33685558
    iget-wide v1, p2, Lyw/g;->d:J

    .line 33685559
    .line 33685560
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v1

    .line 33685564
    iget-object v2, p0, Lyw/g$b;->b:Lyw/g;

    .line 33685565
    .line 33685566
    iget-object v2, v2, Lyw/g;->e:Ljava/lang/Long;

    .line 33685567
    .line 33685568
    invoke-virtual {p2, p1, v0, v1, v2}, Lyw/g;->h(Lax/d;Lax/a;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 33685569
    .line 33685570
    .line 33685571
    iget-object p1, p0, Lyw/g$b;->b:Lyw/g;

    .line 33685572
    .line 33685573
    invoke-virtual {p1}, Lyw/g;->b()Lyw/h;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object p1

    .line 33685577
    invoke-virtual {p1}, Lyw/h;->o()Lcx/b;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object p1

    .line 33685581
    if-eqz p1, :cond_1

    .line 33685582
    .line 33685583
    const/4 p2, -0x1

    .line 33685584
    invoke-interface {p1, p2, p3}, Lcx/b;->b(ILjava/lang/Throwable;)V

    .line 33685585
    .line 33685586
    .line 33685587
    :cond_1
    return-void
.end method

.method public synthetic u1(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbd1/a0;->e(Lbd1/b0;JLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic v1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->b(Lbd1/b0;)V

    return-void
.end method

.method public synthetic w1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->x(Lbd1/b0;)V

    return-void
.end method

.method public synthetic x1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->w(Lbd1/b0;)V

    return-void
.end method

.method public synthetic y1(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->h(Lbd1/b0;JJ)V

    return-void
.end method

.method public synthetic z1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->j(Lbd1/b0;Ljava/lang/Throwable;)V

    return-void
.end method
