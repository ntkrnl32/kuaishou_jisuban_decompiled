.class public final synthetic Lcom/yxcorp/gifshow/follow/stagger/post/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/i;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/i;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lju8/g;

    .line 65542
    .line 65543
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Lju8/g;

    .line 65548
    .line 65549
    new-instance v2, Lcif/q;

    .line 65550
    .line 65551
    invoke-direct {v2, v0, v1}, Lcif/q;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lju8/g;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-interface {v1}, Lju8/g;->A6()Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    new-instance v2, Lcif/a0;

    .line 65562
    .line 65563
    invoke-direct {v2, v0}, Lcif/a0;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v3, Ll8d/k;->b:Ll8d/k;

    .line 65567
    .line 65568
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65569
    .line 65570
    .line 65571
    const-class v1, Lpx8/b;

    .line 65572
    .line 65573
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 65574
    .line 65575
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    new-instance v2, Lcif/b0;

    .line 65580
    .line 65581
    invoke-direct {v2, v0}, Lcif/b0;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/f;->b:Lcom/yxcorp/gifshow/follow/stagger/post/f;

    .line 65585
    .line 65586
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method
