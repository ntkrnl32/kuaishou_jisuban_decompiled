.class public Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->c()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->d()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager$1;->b:Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->a:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 16908306
    .line 16908307
    if-ne v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/screenshot/LiveMerchantScreenShotPageEventManager;->d()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method
