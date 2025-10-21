.class public final synthetic Lbdf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdf/p;->b:Lcom/yxcorp/gifshow/follow/common/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lbdf/p;->b:Lcom/yxcorp/gifshow/follow/common/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lcom/yxcorp/gifshow/follow/common/b;

    .line 65542
    .line 65543
    const-string v2, "6"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Llr9/a;->c()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-nez v2, :cond_1

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_1
    invoke-virtual {v1}, Llr9/a;->c()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    const/4 v1, 0x3

    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    const/4 v1, 0x6

    .line 65570
    :goto_0
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    instance-of v2, v2, Landroid/app/Activity;

    .line 65575
    .line 65576
    if-eqz v2, :cond_3

    .line 65577
    .line 65578
    sget-object v2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65579
    .line 65580
    const-string v3, "FollowTabLifecycleAwareness"

    .line 65581
    .line 65582
    invoke-interface {v2, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    const-string v3, "enablePreViewHolder"

    .line 65587
    .line 65588
    invoke-static {v2, v3}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    const v2, -0xe6fdff0

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    check-cast v2, Lqm8/d;

    .line 65599
    .line 65600
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Landroid/app/Activity;

    .line 65605
    .line 65606
    invoke-interface {v2, v0, v1}, Lqm8/c;->Pa(Landroid/app/Activity;I)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    :goto_1
    return-void
.end method
