.class public Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;->b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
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

    .line 16842752
    iget-object p1, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;->b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 16842753
    .line 16842754
    const/4 v0, 0x0

    .line 16842755
    iput-boolean v0, p1, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->l:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;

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
    iget-object p1, p0, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;->b:Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer;->l:Z

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908305
    .line 16908306
    new-instance v0, Lhg0/i;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p0}, Lhg0/i;-><init>(Lcom/kuaishou/commercial/search/CommercialSearchPhotoShowConsumer$1;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16908312
    .line 16908313
    .line 16908314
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
