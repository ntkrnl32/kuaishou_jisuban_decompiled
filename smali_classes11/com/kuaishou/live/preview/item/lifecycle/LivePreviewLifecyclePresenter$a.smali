.class public Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb5/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public L()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->D:Z

    .line 3
    .line 4
    return v0
.end method

.method public Q5()Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 3
    .line 4
    return-object v0
.end method

.method public fb(Lhb5/b;)V
    .locals 2
    .param p1    # Lhb5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->E:Z

    .line 3
    .line 4
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->C:Z

    .line 3
    .line 4
    return v0
.end method

.method public jb()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->F:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 3
    .line 4
    sget-object v1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public yb(Lhb5/b;)V
    .locals 2
    .param p1    # Lhb5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$a;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
