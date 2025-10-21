.class public Lcom/facebook/hermes/reactexecutor/HermesExecutor;
.super Lcom/facebook/react/bridge/JavaScriptExecutor;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "hermes"

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65539
    .line 65540
    .line 65541
    :try_start_0
    const-string v0, "hermes-executor-debug"

    .line 65542
    .line 65543
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    const-string v0, "Debug"

    .line 65547
    .line 65548
    sput-object v0, Lcom/facebook/hermes/reactexecutor/HermesExecutor;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :catch_0
    const-string v0, "hermes-executor-release"

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->b(Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    const-string v0, "Release"

    .line 65557
    .line 65558
    sput-object v0, Lcom/facebook/hermes/reactexecutor/HermesExecutor;->a:Ljava/lang/String;

    .line 65559
    .line 65560
    :goto_0
    return-void
.end method

.method public constructor <init>(Lhg/b;)V
    .locals 4

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-static {}, Lcom/facebook/hermes/reactexecutor/HermesExecutor;->initHybridDefaultConfig()Lcom/facebook/jni/HybridData;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    iget-wide v0, p1, Lhg/b;->a:J

    .line 19070984
    .line 19070985
    iget-boolean v2, p1, Lhg/b;->c:Z

    .line 19070986
    .line 19070987
    iget v3, p1, Lhg/b;->d:I

    .line 19070988
    .line 19070989
    iget-boolean p1, p1, Lhg/b;->e:Z

    .line 19070990
    .line 19070991
    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/hermes/reactexecutor/HermesExecutor;->initHybrid(JZIZ)Lcom/facebook/jni/HybridData;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/JavaScriptExecutor;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public static native canLoadFile(Ljava/lang/String;)Z
.end method

.method public static native initHybrid(JZIZ)Lcom/facebook/jni/HybridData;
.end method

.method public static native initHybridDefaultConfig()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "HermesExecutor"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    sget-object v1, Lcom/facebook/hermes/reactexecutor/HermesExecutor;->a:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
