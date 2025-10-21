.class public final synthetic Lh0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0f/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

    iput-boolean p2, p0, Lh0f/c;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lh0f/c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lh0f/c;->c:Z

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

    .line 65541
    .line 65542
    const-string v3, "5"

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v4, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v4, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v4, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 65562
    .line 65563
    invoke-interface {v0, v1}, Lh0f/r;->q1(Z)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65567
    .line 65568
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    return-object v4
.end method
