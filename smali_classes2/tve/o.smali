.class public final synthetic Ltve/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltve/o;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Ltve/o;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "4"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    move-object v0, v2

    .line 65552
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const-string v2, "$fragment"

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    return-object v0
.end method
