.class public final Lxc8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxc8/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc8/j;

    invoke-direct {v0}, Lxc8/j;-><init>()V

    sput-object v0, Lxc8/j;->a:Lxc8/j;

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
.method public final a(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lxc8/j;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104917
    .line 17104918
    .line 17104919
    return-object v0
.end method
