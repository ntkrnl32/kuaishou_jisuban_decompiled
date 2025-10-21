.class public final Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->listenContainerDestroy(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/river/rn/RiverKrnNativeModule;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;->b:Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;->c:Ljava/lang/String;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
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

.method public l1()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;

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
    invoke-static {p0}, Lbd1/a0;->v(Lbd1/b0;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;->b:Lcom/kwai/framework/river/rn/RiverKrnNativeModule;

    .line 65551
    .line 65552
    iget-object v0, v0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule;->mAddedRequestListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/kds/river/core/event/RiverEventManager;->a:Lcom/kwai/kds/river/core/event/RiverEventManager;

    .line 65560
    .line 65561
    sget-object v1, Lcom/kwai/kds/river/core/common/RiverOrigin;->KRN:Lcom/kwai/kds/river/core/common/RiverOrigin;

    .line 65562
    .line 65563
    iget-object v2, p0, Lcom/kwai/framework/river/rn/RiverKrnNativeModule$b;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/river/core/event/RiverEventManager;->e(Lcom/kwai/kds/river/core/common/RiverOrigin;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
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
