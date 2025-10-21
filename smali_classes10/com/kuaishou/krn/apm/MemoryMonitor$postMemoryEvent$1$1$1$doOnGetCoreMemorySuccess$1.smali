.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Leek/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/c0<",
            "-",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

.field public final synthetic $weakKrnReactInstance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Leek/c0<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$it:Leek/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;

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
    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16908300
    .line 16908301
    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;

    .line 16908302
    .line 16908303
    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 16908304
    .line 16908305
    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    .line 16908306
    .line 16908307
    iget-object v4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$it:Leek/c0;

    .line 16908308
    .line 16908309
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;-><init>(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/lang/ref/WeakReference;Leek/c0;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->n(Lqfk/a;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
