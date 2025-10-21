.class public Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLls/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->l:Landroid/os/Handler;

    .line 17170446
    .line 17170447
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->h:Lfek/b;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$2;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->k:Lfek/b;

    .line 17170461
    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
