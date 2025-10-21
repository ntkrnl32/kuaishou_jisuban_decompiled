.class public final Lxc5/e$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc5/e$b;-><init>(Lxc5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxc5/e;


# direct methods
.method public constructor <init>(Lxc5/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxc5/e$b$a;->b:Lxc5/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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
    .locals 2

    .line 16908288
    const-class v0, Lxc5/e$b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lxc5/e$b$a;->b:Lxc5/e;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lxc5/e;->o:Laz/c;

    .line 16908302
    .line 16908303
    const-string v1, "liveKRNContainer onJSPageSuccess"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p0, p1, p2}, Lbd1/a0;->m(Lbd1/b0;J)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public t1(JLjava/lang/Throwable;)V
    .locals 6

    .line 33947648
    const-class v0, Lxc5/e$b$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "throwable"

    .line 33947663
    .line 33947664
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {p0, p1, p2, p3}, Lbd1/a0;->i(Lbd1/b0;JLjava/lang/Throwable;)V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object p1, p0, Lxc5/e$b$a;->b:Lxc5/e;

    .line 33947671
    .line 33947672
    iget-object p1, p1, Lxc5/e;->o:Laz/c;

    .line 33947673
    .line 33947674
    const-string p2, "liveKRNContainer onJSPageError"

    .line 33947675
    .line 33947676
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object p1, p0, Lxc5/e$b$a;->b:Lxc5/e;

    .line 33947680
    .line 33947681
    iget-object p1, p1, Lxc5/e;->m:Lqfk/a;

    .line 33947682
    .line 33947683
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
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
