.class public final Lcom/mediatek/magt/MAGTServiceAPI;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static ServiceVersion:Lcom/mediatek/magt/MAGTVersion; = null

.field public static final TAG:Ljava/lang/String; = "MAGTServiceAPI"

.field public static _impl:Luxb/a;

.field public static final _registeredSection:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ltxb/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final _stackSection:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ltxb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    new-instance v0, Lcom/mediatek/magt/impl/MAGTServiceNativeImpl;

    invoke-direct {v0}, Lcom/mediatek/magt/impl/MAGTServiceNativeImpl;-><init>()V

    sput-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_registeredSection:Ljava/util/HashMap;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_stackSection:Ljava/util/Stack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static beginNamedSection(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ltxb/a;

    invoke-direct {v0, p0}, Ltxb/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltxb/a;->a()V

    sget-object p0, Lcom/mediatek/magt/MAGTServiceAPI;->_stackSection:Ljava/util/Stack;

    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static beginSection(I)V
    .locals 2

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_registeredSection:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxb/a;

    invoke-virtual {p0}, Ltxb/a;->a()V

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_stackSection:Ljava/util/Stack;

    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No valid registered section nameId."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static boostCPU(III)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2}, Luxb/a;->boostCPU(III)I

    move-result p0

    return p0
.end method

.method public static boostGPU(III)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2}, Luxb/a;->boostGPU(III)I

    move-result p0

    return p0
.end method

.method public static dynaBoostGPU(III)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2}, Luxb/a;->dynaBoostGPU(III)I

    move-result p0

    return p0
.end method

.method public static endSection()V
    .locals 2

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_stackSection:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxb/a;

    invoke-virtual {v0}, Ltxb/a;->c()V

    :cond_0
    return-void
.end method

.method public static getOption(I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->getOption(I)I

    move-result p0

    return p0
.end method

.method public static getPerfReport(Lcom/mediatek/magt/PerfReport;[Lcom/mediatek/magt/SystemIndex;I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2}, Luxb/a;->getPerfReport(Lcom/mediatek/magt/PerfReport;[Lcom/mediatek/magt/SystemIndex;I)I

    move-result p0

    return p0
.end method

.method public static getProcessId()I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0}, Luxb/a;->getProcessId()I

    move-result v0

    return v0
.end method

.method public static getThreadId()I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0}, Luxb/a;->getThreadId()I

    move-result v0

    return v0
.end method

.method public static init(IIII[B)I
    .locals 6

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Luxb/a;->init(IIII[B)I

    move-result p0

    return p0
.end method

.method public static initGameConfig([Lcom/mediatek/magt/GameConfig;I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1}, Luxb/a;->initGameConfig([Lcom/mediatek/magt/GameConfig;I)I

    move-result p0

    return p0
.end method

.method public static initMAGTData(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/mediatek/magt/MAGTInitProvider;->initMAGTData(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static isServiceConnected()Z
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0}, Luxb/a;->isServiceConnected()Z

    move-result v0

    return v0
.end method

.method public static predictWorkload(III)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2}, Luxb/a;->predictWorkload(III)I

    move-result p0

    return p0
.end method

.method public static queryBoostCPU(Lcom/mediatek/magt/BoostRequest;)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->queryBoostCPU(Lcom/mediatek/magt/BoostRequest;)I

    move-result p0

    return p0
.end method

.method public static queryBoostGPU(Lcom/mediatek/magt/BoostRequest;)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->queryBoostGPU(Lcom/mediatek/magt/BoostRequest;)I

    move-result p0

    return p0
.end method

.method public static querySDKVersionData()Lcom/mediatek/magt/MAGTVersion;
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTVersion;->SDKVersion:Lcom/mediatek/magt/MAGTVersion;

    return-object v0
.end method

.method public static queryServiceVersion(I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->queryServiceVersion(I)I

    move-result p0

    return p0
.end method

.method public static queryServiceVersionData()Lcom/mediatek/magt/MAGTVersion;
    .locals 2

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->ServiceVersion:Lcom/mediatek/magt/MAGTVersion;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/mediatek/magt/MAGTVersion;->major:I

    if-lez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/mediatek/magt/MAGTVersion;->SDKVersion:Lcom/mediatek/magt/MAGTVersion;

    invoke-virtual {v0}, Lcom/mediatek/magt/MAGTVersion;->ToCode()I

    move-result v0

    invoke-static {v0}, Lcom/mediatek/magt/MAGTServiceAPI;->queryServiceVersion(I)I

    move-result v0

    invoke-static {v0}, Lcom/mediatek/magt/MAGTVersion;->FromCode(I)Lcom/mediatek/magt/MAGTVersion;

    move-result-object v0

    sput-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->ServiceVersion:Lcom/mediatek/magt/MAGTVersion;

    return-object v0
.end method

.method public static querySystemIndex(IILcom/mediatek/magt/SystemIndex;)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2}, Luxb/a;->querySystemIndex(IILcom/mediatek/magt/SystemIndex;)I

    move-result p0

    return p0
.end method

.method public static querySystemIndices(II[Lcom/mediatek/magt/SystemIndex;I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2, p3}, Luxb/a;->querySystemIndices(II[Lcom/mediatek/magt/SystemIndex;I)I

    move-result p0

    return p0
.end method

.method public static querySystemIndices64(II[Lcom/mediatek/magt/SystemIndex64;I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1, p2, p3}, Luxb/a;->querySystemIndices64(II[Lcom/mediatek/magt/SystemIndex64;I)I

    move-result p0

    return p0
.end method

.method public static registerCriticalThreads([Lcom/mediatek/magt/ThreadLoad;I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1}, Luxb/a;->registerCriticalThreads([Lcom/mediatek/magt/ThreadLoad;I)I

    move-result p0

    return p0
.end method

.method public static registerName(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_registeredSection:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ltxb/a;

    invoke-direct {v1, p1}, Ltxb/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static release(I)V
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->release(I)V

    return-void
.end method

.method public static sendConfigData(ILjava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1}, Luxb/a;->sendConfigData(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static setCounter(IJ)V
    .locals 2

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_registeredSection:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxb/a;

    invoke-virtual {p0, p1, p2}, Ltxb/a;->b(J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No valid registered section nameId."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static setDebugMode(I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->setDebugMode(I)I

    move-result p0

    return p0
.end method

.method public static setForeground(I)V
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->setForeground(I)V

    return-void
.end method

.method public static setNamedCounter(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Ltxb/a;

    invoke-direct {v0, p0}, Ltxb/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ltxb/a;->b(J)V

    return-void
.end method

.method public static setOption(II)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1}, Luxb/a;->setOption(II)I

    move-result p0

    return p0
.end method

.method public static setTargetFPS(II)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1}, Luxb/a;->setTargetFPS(II)I

    move-result p0

    return p0
.end method

.method public static startService(I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->startService(I)I

    move-result p0

    return p0
.end method

.method public static stopService(I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->stopService(I)I

    move-result p0

    return p0
.end method

.method public static syncRenderingFrameId(I)V
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0}, Luxb/a;->syncRenderingFrameId(I)V

    return-void
.end method

.method public static unregisterCriticalThreads([II)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1}, Luxb/a;->unregisterCriticalThreads([II)I

    move-result p0

    return p0
.end method

.method public static unregisterName(I)V
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_registeredSection:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static updateGameConfig([Lcom/mediatek/magt/GameConfig;I)I
    .locals 1

    sget-object v0, Lcom/mediatek/magt/MAGTServiceAPI;->_impl:Luxb/a;

    invoke-interface {v0, p0, p1}, Luxb/a;->updateGameConfig([Lcom/mediatek/magt/GameConfig;I)I

    move-result p0

    return p0
.end method
