.class public final Ltw9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrw9/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltw9/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "AnchorLandscapeConsumeStrategy"

    .line 65551
    .line 65552
    iput-object v0, p0, Ltw9/a;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 18284544
    const-class v0, Ltw9/a;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "<this>"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p1}, Lrw9/a;->c()Lkv9/a;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    invoke-virtual {p1}, Lkv9/a;->f()Lkv9/c;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    invoke-interface {p1}, Lkv9/c;->A1()Lqfk/a;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    check-cast v0, Ljava/lang/Boolean;

    .line 18284581
    .line 18284582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    if-eqz v0, :cond_1

    .line 18284587
    .line 18284588
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 18284589
    .line 18284590
    return-object p1

    .line 18284591
    :cond_1
    invoke-interface {p1}, Lkv9/c;->y1()Lqfk/a;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    check-cast p1, Ljava/lang/Boolean;

    .line 18284600
    .line 18284601
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p1

    .line 18284605
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18284606
    .line 18284607
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ltw9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Lrw9/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 2

    .line 17039360
    const-class v0, Ltw9/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const-string v0, "<this>"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 17039381
    .line 17039382
    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltw9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
