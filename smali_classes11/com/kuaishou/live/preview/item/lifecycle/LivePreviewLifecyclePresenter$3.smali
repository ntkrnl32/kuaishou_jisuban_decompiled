.class public Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;->f:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;->f:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->D:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->D:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lhb5/b;

    .line 37
    .line 38
    invoke-interface {v1}, Lhb5/b;->onPause()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;->f:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->Oe()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;->f:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->D:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->D:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lhb5/b;

    .line 37
    .line 38
    invoke-interface {v1}, Lhb5/b;->onResume()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;->f:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->Oe()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$3;->f:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lhb5/b;

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Lhb5/b;->onStop()V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    return-void
.end method
