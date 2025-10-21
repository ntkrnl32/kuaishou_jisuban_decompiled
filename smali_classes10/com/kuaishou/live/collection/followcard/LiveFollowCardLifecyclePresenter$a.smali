.class public Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llb2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public L()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->w:Z

    .line 3
    .line 4
    return v0
.end method

.method public a(Llb2/f;)V
    .locals 2
    .param p1    # Llb2/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public b(Llb2/f;)V
    .locals 2
    .param p1    # Llb2/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->x:Z

    .line 3
    .line 4
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 1
    .line 2
    iget-boolean v0, v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->v:Z

    .line 3
    .line 4
    return v0
.end method
