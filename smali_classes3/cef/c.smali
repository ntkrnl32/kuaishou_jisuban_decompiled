.class public final Lcef/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lrr9/d;

.field public final u:Lrq9/a;


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcef/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcef/c;->t:Lrr9/d;

    .line 17367055
    .line 17367056
    new-instance p1, Lrq9/a;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Lcef/c;->u:Lrq9/a;

    .line 17367062
    .line 17367063
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcef/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcef/c;->u:Lrq9/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcef/c;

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
    iget-object v0, p0, Lcef/c;->t:Lrr9/d;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lrr9/d;->j()Lqq9/h;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v1, p0, Lcef/c;->u:Lrq9/a;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sget-object v2, Ldc8/a;->U:Ltq9/q;

    .line 65565
    .line 65566
    const-string v3, "TAB_LEFT_ALIGNED"

    .line 65567
    .line 65568
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    sget-object v3, Lcef/c$a;->a:Lcef/c$a;

    .line 65572
    .line 65573
    invoke-interface {v0, v2, v3}, Ltq9/s;->e(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    :goto_0
    return-void
.end method
