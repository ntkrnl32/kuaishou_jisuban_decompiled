.class public final Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/debug/wartermark/DebugWaterMark;->a(Landroidx/lifecycle/LifecycleOwner;)Lj38/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 131084
    .line 131085
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 131090
    .line 131091
    .line 131092
    sget-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->d:Ljava/util/HashMap;

    .line 131093
    .line 131094
    iget-object v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    sget-object v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->e:Ljava/util/HashMap;

    .line 131100
    .line 131101
    iget-object v1, p0, Lcom/kwai/debug/wartermark/DebugWaterMark$get$1;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 131102
    .line 131103
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method
