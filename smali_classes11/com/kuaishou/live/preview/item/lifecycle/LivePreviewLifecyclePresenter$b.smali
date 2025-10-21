.class public Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;
.super Live/b;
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lhb5/b;

    .line 30
    .line 31
    invoke-interface {v1}, Lhb5/b;->V2()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public U()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->C:Z

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lhb5/b;

    .line 33
    .line 34
    invoke-interface {v1}, Lhb5/b;->T4()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->Oe()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->Ne()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->C:Z

    .line 15
    .line 16
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lhb5/b;

    .line 33
    .line 34
    invoke-interface {v1}, Lhb5/b;->W9()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->Oe()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public u()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter$b;->b:Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/lifecycle/LivePreviewLifecyclePresenter;->I:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lhb5/b;

    .line 30
    .line 31
    invoke-interface {v1}, Lhb5/b;->c3()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method
