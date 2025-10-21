.class public final synthetic Luff/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luff/r;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Luff/r;->b:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 65537
    .line 65538
    sget v1, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->l0:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eq v1, v0, :cond_0

    .line 65556
    .line 65557
    const v0, 0x5327bbd7

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Ledf/k;

    .line 65565
    .line 65566
    const-string v1, "onPause"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ledf/k;->a(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    return-void
.end method
