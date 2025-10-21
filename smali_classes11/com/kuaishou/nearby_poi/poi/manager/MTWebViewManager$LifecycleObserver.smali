.class public Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleObserver"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;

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
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    invoke-virtual {v0, v1}, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->d(Landroid/app/Activity;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->a:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;->b:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager;->a:Lcom/kuaishou/nearby_poi/poi/manager/MTWebViewManager$LifecycleObserver;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method
