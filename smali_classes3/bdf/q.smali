.class public final synthetic Lbdf/q;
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

    iput-object p1, p0, Lbdf/q;->b:Lcom/yxcorp/gifshow/follow/common/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lbdf/q;->b:Lcom/yxcorp/gifshow/follow/common/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65542
    .line 65543
    const-string v2, "FollowTabLifecycleAwareness"

    .line 65544
    .line 65545
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-string v2, "preCreateFollowLayout"

    .line 65550
    .line 65551
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const v1, -0xe6fdff0

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Lqm8/d;

    .line 65562
    .line 65563
    invoke-interface {v1}, Lqm8/c;->uV()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    instance-of v2, v2, Landroid/app/Activity;

    .line 65572
    .line 65573
    if-eqz v2, :cond_0

    .line 65574
    .line 65575
    if-eqz v1, :cond_0

    .line 65576
    .line 65577
    new-instance v2, Ljava/util/ArrayList;

    .line 65578
    .line 65579
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    new-instance v3, Ljava/util/ArrayList;

    .line 65583
    .line 65584
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65592
    .line 65593
    .line 65594
    const-string v1, "homeFollowLayout"

    .line 65595
    .line 65596
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    const v1, -0x5a9259c0

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    check-cast v1, Lir7/b;

    .line 65607
    .line 65608
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    check-cast v0, Landroid/app/Activity;

    .line 65613
    .line 65614
    invoke-virtual {v1, v0, v2, v3}, Lir7/b;->a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    .line 65615
    .line 65616
    .line 65617
    :cond_0
    return-void
.end method
