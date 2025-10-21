.class public Ltsf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lrr9/d;

.field public u:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpn/k;

.field public final w:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ltsf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ltsf/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ltsf/a$a;-><init>(Ltsf/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltsf/a;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ltsf/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Ltsf/a;->v:Lpn/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ltsf/a;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lqq9/h;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Je(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 17367040
    const-class v0, Ltsf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x55022c7a

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Ltsf/b;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Ltsf/b;

    .line 17367064
    .line 17367065
    const-string v2, "11"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    iput-object p1, v0, Ltsf/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 17367075
    .line 17367076
    iget-boolean p1, v0, Ltsf/b;->i:Z

    .line 17367077
    .line 17367078
    if-eqz p1, :cond_2

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Ltsf/b;->e()V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltsf/a;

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
    const-class v0, Lrr9/d;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lrr9/d;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltsf/a;->t:Lrr9/d;

    .line 65556
    .line 65557
    const-class v0, Lpn/k;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lpn/k;

    .line 65564
    .line 65565
    iput-object v0, p0, Ltsf/a;->v:Lpn/k;

    .line 65566
    .line 65567
    const-string v0, "POSITION_TO_HOME_TAB"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lls/h;

    .line 65574
    .line 65575
    iput-object v0, p0, Ltsf/a;->u:Lls/h;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Ltsf/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Ltsf/a;->u:Lls/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Ltsf/a;->v:Lpn/k;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-interface {v1}, Lqq9/j;->d0()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-interface {v0, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Ltsf/a;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Ltsf/a;->v:Lpn/k;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iget-object v1, p0, Ltsf/a;->w:Landroidx/viewpager/widget/ViewPager$i;

    .line 65579
    .line 65580
    invoke-interface {v0, v1}, Lqq9/h;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
