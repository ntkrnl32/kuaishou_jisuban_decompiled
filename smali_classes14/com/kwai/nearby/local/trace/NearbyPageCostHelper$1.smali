.class public Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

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

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16777228
    .line 16777229
    iget-object p1, p1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->e:Lfek/b;

    .line 16777230
    .line 16777231
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16777235
    .line 16777236
    iget-object p1, p1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->d:Lfek/b;

    .line 16777237
    .line 16777238
    if-eqz p1, :cond_1

    .line 16777239
    .line 16777240
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper$1;->b:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16777244
    .line 16777245
    iget-object p1, p1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->f:Lfek/b;

    .line 16777246
    .line 16777247
    if-eqz p1, :cond_2

    .line 16777248
    .line 16777249
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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
