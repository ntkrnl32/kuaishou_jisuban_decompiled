.class public final Lkx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkx9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkx9/a;

    invoke-direct {v0}, Lkx9/a;-><init>()V

    sput-object v0, Lkx9/a;->a:Lkx9/a;

    return-void
.end method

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
.method public final a(Lhw9/c;)Z
    .locals 3

    .line 18284544
    const-class v0, Lkx9/a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    sget-object v0, Ld1a/u;->a:Ld1a/u;

    .line 18284564
    .line 18284565
    const/4 v1, 0x0

    .line 18284566
    if-eqz p1, :cond_1

    .line 18284567
    .line 18284568
    iget-object v2, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18284569
    .line 18284570
    if-eqz v2, :cond_1

    .line 18284571
    .line 18284572
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    move-object v2, v1

    .line 18284578
    :goto_0
    invoke-virtual {v0, v2}, Ld1a/u;->a(Ljava/lang/String;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-eqz v0, :cond_2

    .line 18284583
    .line 18284584
    const/4 p1, 0x0

    .line 18284585
    return p1

    .line 18284586
    :cond_2
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18284587
    .line 18284588
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->b()Lqv9/a;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    invoke-interface {v0}, Lqv9/a;->isFollowing()Lqfk/l;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    if-eqz p1, :cond_3

    .line 18284597
    .line 18284598
    iget-object p1, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18284599
    .line 18284600
    if-eqz p1, :cond_3

    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v1

    .line 18284606
    :cond_3
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    check-cast p1, Ljava/lang/Boolean;

    .line 18284611
    .line 18284612
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result p1

    .line 18284616
    return p1
.end method

.method public final b(Lhw9/c;)Z
    .locals 3

    .line 18284544
    const-class v0, Lkx9/a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    sget-object v0, Ld1a/u;->a:Ld1a/u;

    .line 18284564
    .line 18284565
    const/4 v1, 0x0

    .line 18284566
    if-eqz p1, :cond_1

    .line 18284567
    .line 18284568
    iget-object v2, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18284569
    .line 18284570
    if-eqz v2, :cond_1

    .line 18284571
    .line 18284572
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    move-object v2, v1

    .line 18284578
    :goto_0
    invoke-virtual {v0, v2}, Ld1a/u;->a(Ljava/lang/String;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-eqz v0, :cond_2

    .line 18284583
    .line 18284584
    const/4 p1, 0x0

    .line 18284585
    return p1

    .line 18284586
    :cond_2
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18284587
    .line 18284588
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->b()Lqv9/a;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    invoke-interface {v0}, Lqv9/a;->a()Lqfk/l;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    if-eqz p1, :cond_3

    .line 18284597
    .line 18284598
    iget-object p1, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 18284599
    .line 18284600
    if-eqz p1, :cond_3

    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v1

    .line 18284606
    :cond_3
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    check-cast p1, Ljava/lang/Boolean;

    .line 18284611
    .line 18284612
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result p1

    .line 18284616
    return p1
.end method
