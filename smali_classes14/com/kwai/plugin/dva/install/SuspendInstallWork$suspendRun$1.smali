.class public final Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f(Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.plugin.dva.install.SuspendInstallWork"
    f = "SuspendInstallWork.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x54,
        0x83,
        0xa1,
        0xb9,
        0xc9,
        0x170,
        0xd0
    }
    m = "suspendRun"
    n = {
        "this",
        "installTimeLogger",
        "interceptor",
        "t0",
        "this",
        "this",
        "installTimeLogger",
        "config",
        "installDependsTask",
        "this",
        "installTimeLogger",
        "config",
        "this",
        "installTimeLogger",
        "config",
        "info",
        "this",
        "installTimeLogger",
        "config",
        "info",
        "$this$withLock_u24default$iv",
        "this",
        "installTimeLogger",
        "config",
        "info"
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "J$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/SuspendInstallWork;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->label:I

    iget-object p1, p0, Lcom/kwai/plugin/dva/install/SuspendInstallWork$suspendRun$1;->this$0:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    invoke-virtual {p1, p0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->f(Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
