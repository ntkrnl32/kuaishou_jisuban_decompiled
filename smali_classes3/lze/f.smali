.class public final synthetic Llze/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Llze/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z

.field public final synthetic e:Lfve/c;


# direct methods
.method public synthetic constructor <init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;ZLfve/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/f;->b:Llze/i;

    iput-object p2, p0, Llze/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p3, p0, Llze/f;->d:Z

    iput-object p4, p0, Llze/f;->e:Lfve/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 65536
    iget-object v7, p0, Llze/f;->b:Llze/i;

    .line 65537
    .line 65538
    iget-object v8, p0, Llze/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    iget-boolean v9, p0, Llze/f;->d:Z

    .line 65541
    .line 65542
    iget-object v10, p0, Llze/f;->e:Lfve/c;

    .line 65543
    .line 65544
    const-class v11, Llze/i;

    .line 65545
    .line 65546
    const-string v12, "43"

    .line 65547
    .line 65548
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    const/4 v4, 0x0

    .line 65559
    const-class v5, Llze/i;

    .line 65560
    .line 65561
    const-string v6, "43"

    .line 65562
    .line 65563
    move-object v0, v7

    .line 65564
    move-object v1, v8

    .line 65565
    move-object v3, v10

    .line 65566
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65571
    .line 65572
    if-eq v0, v1, :cond_0

    .line 65573
    .line 65574
    check-cast v0, Ltek/q1;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_0
    const-string v0, "this$0"

    .line 65578
    .line 65579
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v0, "$originalPhoto"

    .line 65583
    .line 65584
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    const-string v0, "$callback"

    .line 65588
    .line 65589
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v0, v7, Llze/i;->U:Ljava/lang/String;

    .line 65593
    .line 65594
    const/4 v1, 0x0

    .line 65595
    new-array v1, v1, [Ljava/lang/Object;

    .line 65596
    .line 65597
    const-string v2, "loadSuccessCallBack is invoke"

    .line 65598
    .line 65599
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v7, v8, v9}, Llze/i;->rf(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v7, v9, v8, v10}, Llze/i;->nf(ZLcom/yxcorp/gifshow/entity/QPhoto;Lfve/c;)V

    .line 65606
    .line 65607
    .line 65608
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65609
    .line 65610
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_0
    return-object v0
.end method
