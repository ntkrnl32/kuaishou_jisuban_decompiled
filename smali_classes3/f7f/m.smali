.class public final synthetic Lf7f/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/j;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7f/m;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lf7f/m;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;->o0:Ljava/lang/ref/WeakReference;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->L:Lf7f/v;

    .line 65541
    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    check-cast v0, Lf7f/a;

    .line 65545
    .line 65546
    iget-object v0, v0, Lf7f/v;->c:Ltfe/x0;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a0:Lax7/m;

    .line 65555
    .line 65556
    if-nez v0, :cond_0

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    invoke-interface {v0}, Lax7/m;->d()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 65565
    .line 65566
    :goto_1
    return-wide v0
.end method
