.class public Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter$1;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onHostResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x4bd38ddd    # 2.7728826E7f

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lqzd/e;

    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter$1;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 655381
    .line 655382
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter$1;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 655387
    .line 655388
    iget-object v2, v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->u:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 655389
    .line 655390
    invoke-interface {v0, v1, v2}, Lqzd/e;->GL(Landroid/content/Context;Landroid/view/View;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
