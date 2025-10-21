.class public final Lzs9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 18677760
    const-class v0, Lzs9/a;

    .line 18677761
    .line 18677762
    const-string v1, "4"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const v0, -0x500d8a20

    .line 18677772
    .line 18677773
    .line 18677774
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677775
    .line 18677776
    .line 18677777
    move-result-object v0

    .line 18677778
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 18677779
    .line 18677780
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->g3()V

    .line 18677781
    .line 18677782
    .line 18677783
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18677784
    .line 18677785
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 18677786
    .line 18677787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677790
    .line 18677791
    .line 18677792
    const-string v3, "[krn isPauseTTI] start tti logic on "

    .line 18677793
    .line 18677794
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    const/4 v2, 0x0

    .line 18677805
    new-array v2, v2, [Ljava/lang/Object;

    .line 18677806
    .line 18677807
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677808
    .line 18677809
    .line 18677810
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

.method public o1()V
    .locals 2

    .line 65536
    const-class v0, Lzs9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lbd1/a0;->r(Lbd1/b0;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "onPageCancel"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lzs9/a;->a(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public synthetic p1()V
    .locals 0

    invoke-static {p0}, Lbd1/a0;->z(Lbd1/b0;)V

    return-void
.end method

.method public q1(Ltc1/c;Ltc1/a;J)V
    .locals 7

    .line 51183616
    const-class v0, Lzs9/a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-wide v5, p3

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lbd1/a0;->A(Lbd1/b0;Ltc1/c;Ltc1/a;J)V

    .line 51183632
    .line 51183633
    .line 51183634
    const-string p1, "onReportFmp"

    .line 51183635
    .line 51183636
    invoke-virtual {p0, p1}, Lzs9/a;->a(Ljava/lang/String;)V

    .line 51183637
    .line 51183638
    .line 51183639
    return-void
.end method

.method public synthetic r1(Ltc1/b;)V
    .locals 0

    invoke-static {p0, p1}, Lbd1/a0;->d(Lbd1/b0;Ltc1/b;)V

    return-void
.end method

.method public synthetic s1(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lbd1/a0;->m(Lbd1/b0;J)V

    return-void
.end method

.method public synthetic t1(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbd1/a0;->i(Lbd1/b0;JLjava/lang/Throwable;)V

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

.method public x1()V
    .locals 2

    .line 65536
    const-class v0, Lzs9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lbd1/a0;->w(Lbd1/b0;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "onPageError"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lzs9/a;->a(Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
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
