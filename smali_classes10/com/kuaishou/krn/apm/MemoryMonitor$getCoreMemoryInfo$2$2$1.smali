.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;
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
.field public final synthetic $coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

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

.field public final synthetic $memoryStats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/util/Map;Leek/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Leek/c0<",
            "-",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$memoryStats:Ljava/util/Map;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$it:Leek/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    .line 393228
    .line 393229
    new-instance v1, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    .line 393230
    .line 393231
    new-instance v2, Ljava/util/HashMap;

    .line 393232
    .line 393233
    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$memoryStats:Ljava/util/Map;

    .line 393234
    .line 393235
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 393236
    .line 393237
    .line 393238
    invoke-direct {v1, v2}, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;-><init>(Ljava/util/HashMap;)V

    .line 393239
    .line 393240
    .line 393241
    iput-object v1, v0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->uiMemoryInfo:Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$it:Leek/c0;

    .line 393244
    .line 393245
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393246
    .line 393247
    invoke-interface {v0, v1}, Leek/c0;->onSuccess(Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    return-void
.end method
