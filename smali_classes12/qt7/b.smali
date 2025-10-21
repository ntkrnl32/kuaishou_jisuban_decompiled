.class public Lqt7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/c;


# direct methods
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
.method public a(Lrt7/c$a;)Lrt7/d;
    .locals 2

    .line 17104896
    const-class v0, Lqt7/b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lrt7/d;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-interface {p1}, Lrt7/c$a;->a()Lrt7/d;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    const-string v1, "KSTLOG"

    .line 17104916
    .line 17104917
    iput-object v1, v0, Lrt7/d;->a:Ljava/lang/String;

    .line 17104918
    .line 17104919
    invoke-interface {p1, v0}, Lrt7/c$a;->b(Lrt7/d;)Lrt7/d;

    .line 17104920
    .line 17104921
    .line 17104922
    return-object v0
.end method
