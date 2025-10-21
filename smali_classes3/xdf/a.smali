.class public Lxdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxdf/a$a;
    }
.end annotation


# static fields
.field public static final b:Lxdf/a$a;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxdf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxdf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxdf/a;->b:Lxdf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lxdf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lxdf/a;->a:Z

    .line 13
    .line 14
    const v0, -0x64617015

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lms7/b;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-interface {v0, v1}, Lms7/b;->h(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxdf/a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()V
    .locals 11

    .line 65536
    const-class v0, Lxdf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "FollowNoCachePreFetchHelper"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "prefetchFollowFeed"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const v0, -0x64617015

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Lms7/b;

    .line 65568
    .line 65569
    const/4 v2, 0x2

    .line 65570
    invoke-interface {v1, v2}, Lms7/b;->f(I)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    const/4 v3, 0x1

    .line 65575
    if-nez v1, :cond_1

    .line 65576
    .line 65577
    iput-boolean v3, p0, Lxdf/a;->a:Z

    .line 65578
    .line 65579
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    if-eqz v1, :cond_1

    .line 65594
    .line 65595
    const v1, 0x7f120626

    .line 65596
    .line 65597
    .line 65598
    const-string v4, "\u5173\u6ce8\u9875\u547d\u4e2d\u65e0\u7f13\u5b58\u9884\u53d6"

    .line 65599
    .line 65600
    invoke-static {v1, v4}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65601
    .line 65602
    .line 65603
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    check-cast v0, Lms7/b;

    .line 65608
    .line 65609
    const v1, -0xe6fdff0

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    check-cast v1, Lqm8/d;

    .line 65617
    .line 65618
    const/4 v4, 0x0

    .line 65619
    invoke-interface {v1, v4}, Lqm8/c;->wd(Landroid/content/Intent;)Lqvh/i;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v1

    .line 65623
    instance-of v5, v1, Lhs7/e;

    .line 65624
    .line 65625
    if-eqz v5, :cond_2

    .line 65626
    .line 65627
    move-object v4, v1

    .line 65628
    check-cast v4, Lhs7/e;

    .line 65629
    .line 65630
    :cond_2
    invoke-interface {v0, v2, v4, v3}, Lms7/b;->l(ILhs7/e;Z)V

    .line 65631
    .line 65632
    .line 65633
    const/4 v6, 0x0

    .line 65634
    const/4 v7, 0x0

    .line 65635
    const/4 v8, 0x0

    .line 65636
    const/16 v9, 0xe

    .line 65637
    .line 65638
    const/4 v10, 0x0

    .line 65639
    const-string v5, "follow_no_cache_prefetch"

    .line 65640
    .line 65641
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65642
    .line 65643
    .line 65644
    return-void
.end method
