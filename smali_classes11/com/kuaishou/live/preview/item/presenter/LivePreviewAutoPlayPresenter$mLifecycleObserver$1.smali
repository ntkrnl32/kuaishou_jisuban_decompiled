.class public final Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "owner"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "owner"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Je()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Le()V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter$mLifecycleObserver$1;->b:Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/LivePreviewAutoPlayPresenter;->Ke()V

    .line 16908324
    .line 16908325
    .line 16908326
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
