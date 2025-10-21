.class public final Lngf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lngf/b;


# direct methods
.method public constructor <init>(Lngf/b;)V
    .locals 0

    iput-object p1, p0, Lngf/f;->b:Lngf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lngf/f;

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
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->j()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    iget-object v0, p0, Lngf/f;->b:Lngf/b;

    .line 65555
    .line 65556
    iget-object v0, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const-string v0, "mPymiLiveTipsLayout"

    .line 65561
    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    move-object v1, v0

    .line 65567
    :goto_0
    const/4 v0, 0x0

    .line 65568
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_2

    .line 65572
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65573
    .line 65574
    const-string v2, "FollowSlideLiveTipsPresenter"

    .line 65575
    .line 65576
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v2, "expand animation start"

    .line 65581
    .line 65582
    invoke-static {v0, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lngf/f;->b:Lngf/b;

    .line 65586
    .line 65587
    iget-object v0, v0, Lngf/b;->C:Landroid/animation/AnimatorSet;

    .line 65588
    .line 65589
    if-nez v0, :cond_3

    .line 65590
    .line 65591
    const-string v0, "mPymiLiveTipsLayoutExpandAnimator"

    .line 65592
    .line 65593
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_3
    move-object v1, v0

    .line 65598
    :goto_1
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65599
    .line 65600
    .line 65601
    :goto_2
    return-void
.end method
