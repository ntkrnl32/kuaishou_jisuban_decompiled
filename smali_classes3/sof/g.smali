.class public final synthetic Lsof/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/followpop/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsof/g;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lsof/g;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 65537
    .line 65538
    const-class v6, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v7, "32"

    .line 65542
    .line 65543
    invoke-static {v0, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Landroid/animation/TimeInterpolator;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const v1, 0x3e9eb852    # 0.31f

    .line 65560
    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65564
    .line 65565
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65566
    .line 65567
    sget-object v5, Lcom/yxcorp/gifshow/growth/followpop/g;->b:Lcom/yxcorp/gifshow/growth/followpop/g;

    .line 65568
    .line 65569
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/followpop/i;->a(FFFFLqfk/a;)Landroid/animation/TimeInterpolator;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-object v1
.end method
