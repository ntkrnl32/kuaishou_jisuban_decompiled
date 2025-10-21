.class public final Ldx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldx9/a$a;
    }
.end annotation


# static fields
.field public static final a:Ldx9/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldx9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldx9/a;->a:Ldx9/a$a;

    return-void
.end method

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
    const-class v0, Ldx9/a;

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

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Ldx9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Ldx9/a;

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

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 17039360
    const-class v0, Ldx9/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "<this>"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 17039381
    .line 17039382
    sget-object v1, Ldx9/a;->a:Ldx9/a$a;

    .line 17039383
    .line 17039384
    invoke-virtual {v1, p1}, Ldx9/a$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ldx9/a;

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

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 6

    .line 18284544
    const-class v0, Ldx9/a;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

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
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->r()Ljv9/j;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    if-nez v0, :cond_1

    .line 18284569
    .line 18284570
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 18284571
    .line 18284572
    return-object p1

    .line 18284573
    :cond_1
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$c;

    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Ljv9/j;->a()J

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-wide v2

    .line 18284579
    invoke-virtual {v0}, Ljv9/j;->b()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->e()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v4

    .line 18284587
    invoke-interface {v4, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->h(I)Ljava/util/List;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    const/4 v4, 0x2

    .line 18284592
    const/4 v5, 0x0

    .line 18284593
    invoke-static {p1, v0, v5, v4, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 18284597
    .line 18284598
    .line 18284599
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Ldx9/a;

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

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AutoHistoryConsumeStrategy"

    return-object v0
.end method
