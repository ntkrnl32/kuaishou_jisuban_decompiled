.class public final synthetic Lqt9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/b;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;

    iput-boolean p2, p0, Lqt9/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lqt9/b;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lqt9/b;->c:Z

    .line 65539
    .line 65540
    sget v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;->h:I

    .line 65541
    .line 65542
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabActivity;->d:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65543
    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    iget-object v2, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;->g:Lxwi/c;

    .line 65550
    .line 65551
    if-nez v2, :cond_1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    if-eqz v1, :cond_2

    .line 65555
    .line 65556
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;->f:Lbxi/a;

    .line 65557
    .line 65558
    invoke-virtual {v2, v1}, Lxwi/b;->q(Lbxi/a;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiGestureBackActivity;->g:Lxwi/c;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    invoke-virtual {v0, v1}, Lxwi/i;->o(Z)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    const/4 v0, 0x1

    .line 65569
    invoke-virtual {v2, v0}, Lxwi/i;->o(Z)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method
