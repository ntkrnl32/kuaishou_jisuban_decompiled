.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;->c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;->c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;->b:Ljava/lang/String;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->h(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;->c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$2;->b:Ljava/lang/String;

    .line 17039363
    .line 17039364
    const/4 v1, 0x1

    .line 17039365
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->i(Ljava/lang/String;I)V

    .line 17039366
    .line 17039367
    .line 17039368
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
