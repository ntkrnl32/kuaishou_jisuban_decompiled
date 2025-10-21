.class public final synthetic Lqmf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/InPush/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmf/m;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lqmf/m;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "20"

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
    check-cast v2, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "15"

    .line 65563
    .line 65564
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v2, 0x1

    .line 65572
    iput v2, v0, Lcom/yxcorp/gifshow/growth/InPush/b;->e:I

    .line 65573
    .line 65574
    const-string v2, "16"

    .line 65575
    .line 65576
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    if-eqz v2, :cond_2

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/InPush/b;->c:Landroid/view/View;

    .line 65584
    .line 65585
    if-eqz v2, :cond_3

    .line 65586
    .line 65587
    new-instance v2, Lqmf/n;

    .line 65588
    .line 65589
    invoke-direct {v2, v0}, Lqmf/n;-><init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V

    .line 65590
    .line 65591
    .line 65592
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/InPush/b;->g:Ljava/lang/Runnable;

    .line 65593
    .line 65594
    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/InPush/b;->f:J

    .line 65595
    .line 65596
    invoke-static {v2, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65597
    .line 65598
    .line 65599
    :cond_3
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_1
    return-object v2
.end method
