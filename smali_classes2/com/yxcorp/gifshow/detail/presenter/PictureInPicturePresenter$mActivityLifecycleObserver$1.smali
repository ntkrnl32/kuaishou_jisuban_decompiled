.class public final Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$mActivityLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$mActivityLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public final onActivityResumed()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$mActivityLifecycleObserver$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter$mActivityLifecycleObserver$1;->b:Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->K:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->K:Z

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;->Xe()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method
