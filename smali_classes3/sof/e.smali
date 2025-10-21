.class public final synthetic Lsof/e;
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

    iput-object p1, p0, Lsof/e;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lsof/e;->b:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 65537
    .line 65538
    const-class v6, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v7, "28"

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
    const/high16 v1, 0x3e800000    # 0.25f

    .line 65560
    .line 65561
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 65562
    .line 65563
    const v3, 0x3f1c28f6    # 0.61f

    .line 65564
    .line 65565
    .line 65566
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65567
    .line 65568
    sget-object v5, Lcom/yxcorp/gifshow/growth/followpop/e;->b:Lcom/yxcorp/gifshow/growth/followpop/e;

    .line 65569
    .line 65570
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/followpop/i;->a(FFFFLqfk/a;)Landroid/animation/TimeInterpolator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-object v1
.end method
