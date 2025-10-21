.class public final synthetic Lh0f/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lgb7/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;


# direct methods
.method public synthetic constructor <init>(Lgb7/l;Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0f/y;->b:Lgb7/l;

    iput-object p2, p0, Lh0f/y;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lh0f/y;->b:Lgb7/l;

    .line 65537
    .line 65538
    iget-object v1, p0, Lh0f/y;->c:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "4"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v3, "this$0"

    .line 65557
    .line 65558
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v3, 0x1

    .line 65564
    new-array v3, v3, [Ljava/lang/Object;

    .line 65565
    .line 65566
    const/4 v5, 0x0

    .line 65567
    const/4 v6, 0x2

    .line 65568
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/b;->d(I)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    aput-object v1, v3, v5

    .line 65573
    .line 65574
    invoke-interface {v0, v3}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65578
    .line 65579
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-object v3
.end method
