.class public final Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "owner"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-boolean p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->A:Z

    .line 16777233
    .line 16777234
    if-eqz p1, :cond_1

    .line 16777235
    .line 16777236
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16777237
    .line 16777238
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Le()V

    .line 16777239
    .line 16777240
    .line 16777241
    sget-object p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->y:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$a;

    .line 16777242
    .line 16777243
    const/4 p1, 0x0

    .line 16777244
    sput-boolean p1, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->A:Z

    .line 16777245
    .line 16777246
    :cond_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "owner"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter$mLifecycleObserver$1;->b:Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lcom/kwai/nearby/local/presenter/HomeLocalHotSubscribePresenter;->Ke()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
