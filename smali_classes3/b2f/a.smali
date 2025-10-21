.class public final synthetic Lb2f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2f/a;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lb2f/a;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "12"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Lb2f/e;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v5, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->c:Z

    .line 65560
    .line 65561
    if-eqz v5, :cond_2

    .line 65562
    .line 65563
    const-string v5, "6"

    .line 65564
    .line 65565
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eq v0, v1, :cond_1

    .line 65570
    .line 65571
    move-object v3, v0

    .line 65572
    check-cast v3, Lb2f/e;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    sget-object v0, La2f/i;->a:La2f/i;

    .line 65576
    .line 65577
    invoke-virtual {v0}, La2f/i;->b()Lwfa/g;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    new-instance v3, Lb2f/i;

    .line 65584
    .line 65585
    invoke-direct {v3, v0}, Lb2f/i;-><init>(Lwfa/g;)V

    .line 65586
    .line 65587
    .line 65588
    :cond_2
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    move-object v5, v3

    .line 65592
    :goto_1
    return-object v5
.end method
