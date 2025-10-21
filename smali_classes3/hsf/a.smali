.class public final synthetic Lhsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lhsf/d;


# direct methods
.method public synthetic constructor <init>(Lhsf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsf/a;->b:Lhsf/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lhsf/a;->b:Lhsf/d;

    .line 65537
    .line 65538
    const-class v1, Lhsf/d;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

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
    const/4 v2, 0x1

    .line 65560
    iput-boolean v2, v0, Lhsf/d;->a:Z

    .line 65561
    .line 65562
    sget-object v2, Lisf/a;->a:Lisf/a;

    .line 65563
    .line 65564
    const-string v4, "SUCCESS"

    .line 65565
    .line 65566
    invoke-virtual {v2, v4}, Lisf/a;->i(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v2, Lisf/b;->a:Lisf/b;

    .line 65570
    .line 65571
    const-string v4, "GrowthPushGuideEveHelper"

    .line 65572
    .line 65573
    const-string v5, "activateSuccess"

    .line 65574
    .line 65575
    invoke-virtual {v2, v4, v5}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    const-string v2, "4"

    .line 65579
    .line 65580
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const-string v0, "PushGuideEveTaskColdStartInfer"

    .line 65588
    .line 65589
    const-string v2, ""

    .line 65590
    .line 65591
    invoke-static {v0, v2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65595
    .line 65596
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :goto_1
    return-object v2
.end method
