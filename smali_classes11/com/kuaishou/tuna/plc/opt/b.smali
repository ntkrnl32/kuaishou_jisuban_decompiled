.class public final synthetic Lcom/kuaishou/tuna/plc/opt/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/tuna/plc/opt/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/tuna/plc/opt/b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/opt/b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/opt/b;->b:Lcom/kuaishou/tuna/plc/opt/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->g:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$a;

    .line 1
    .line 2
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "15"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    check-cast v1, Leek/y;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "PlcLoadInfer"

    .line 19
    .line 20
    invoke-static {v1}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v1
.end method
