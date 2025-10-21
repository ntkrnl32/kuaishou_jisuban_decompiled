.class public final Lcom/kwai/eve/python/PythonVM;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/eve/python/PythonVM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/eve/python/PythonVM;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/eve/python/PythonVM;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/eve/python/PythonVM;->INSTANCE:Lcom/kwai/eve/python/PythonVM;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final native close()V
.end method

.method public final closeVM()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/eve/python/PythonVM;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/eve/python/PythonVM;->close()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final init(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/eve/python/PythonVM;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "searchPath"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/eve/python/PythonVM;->isVMInitialized()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v0

    .line 17104916
    if-nez v0, :cond_1

    .line 17104917
    .line 17104918
    invoke-virtual {p0, p1}, Lcom/kwai/eve/python/PythonVM;->initializePython(Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    return-void
.end method

.method public final native initializePython(Ljava/lang/String;)V
.end method

.method public final native isVMInitialized()Z
.end method
