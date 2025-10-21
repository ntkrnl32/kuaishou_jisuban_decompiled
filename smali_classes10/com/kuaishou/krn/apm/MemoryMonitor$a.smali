.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor;->o(Lcom/facebook/react/ReactInstanceManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->c(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->d(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$a;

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
    sget-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->p(Lcom/facebook/react/ReactInstanceManager;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$a;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 16908307
    .line 16908308
    invoke-virtual {p1, p0}, Lcom/facebook/react/ReactInstanceManager;->W(Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic d(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->e(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public synthetic e(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->b(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public synthetic f(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->a(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method
