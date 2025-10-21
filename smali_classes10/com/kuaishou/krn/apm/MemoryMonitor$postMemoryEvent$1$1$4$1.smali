.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $doOnGetMemorySuccess:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ltek/q1;",
            ">;",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;->$doOnGetMemorySuccess:Lqfk/l;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;->$doOnGetMemorySuccess:Lqfk/l;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    .line 393230
    .line 393231
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    return-void
.end method
