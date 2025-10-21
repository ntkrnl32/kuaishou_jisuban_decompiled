.class public Lcmj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxo7/c;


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
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)Lxo7/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lxo7/e;",
            ")",
            "Lxo7/b<",
            "*>;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcmj/b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lxo7/b;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lcmj/c;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p1, p2}, Lcmj/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
.end method
