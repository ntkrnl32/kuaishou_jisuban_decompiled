.class public final Lex9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 1

    .line 18612224
    const-string v0, "state"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lex9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lex9/a;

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

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lex9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lex9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 18284544
    const-class v0, Lex9/a;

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
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->j()Lkv9/a;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    if-eqz p1, :cond_1

    .line 18284569
    .line 18284570
    invoke-virtual {p1}, Lkv9/a;->f()Lkv9/c;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    const/4 p1, 0x0

    .line 18284576
    :goto_0
    const/4 v0, 0x0

    .line 18284577
    if-eqz p1, :cond_2

    .line 18284578
    .line 18284579
    invoke-interface {p1}, Lkv9/c;->A1()Lqfk/a;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    if-eqz v1, :cond_2

    .line 18284584
    .line 18284585
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    check-cast v1, Ljava/lang/Boolean;

    .line 18284590
    .line 18284591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v1

    .line 18284595
    goto :goto_1

    .line 18284596
    :cond_2
    const/4 v1, 0x0

    .line 18284597
    :goto_1
    if-eqz v1, :cond_3

    .line 18284598
    .line 18284599
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 18284600
    .line 18284601
    return-object p1

    .line 18284602
    :cond_3
    if-eqz p1, :cond_4

    .line 18284603
    .line 18284604
    invoke-interface {p1}, Lkv9/c;->y1()Lqfk/a;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    if-eqz p1, :cond_4

    .line 18284609
    .line 18284610
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    check-cast p1, Ljava/lang/Boolean;

    .line 18284615
    .line 18284616
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v0

    .line 18284620
    :cond_4
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18284621
    .line 18284622
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object p1

    .line 18284626
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lex9/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 2

    .line 17039360
    const-class v0, Lex9/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lex9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LandscapeConsumeStrategy"

    return-object v0
.end method
