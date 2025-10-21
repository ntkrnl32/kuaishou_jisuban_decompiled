.class public final Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->Gc0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    iput-object p2, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;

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
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;->b:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->d:Lcom/kuaishou/tuna/plc/opt/a;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-class v2, Lcom/kuaishou/tuna/plc/opt/a;

    .line 30
    .line 31
    const-string v3, "4"

    .line 32
    .line 33
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "sessionId"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/kuaishou/tuna/plc/opt/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
