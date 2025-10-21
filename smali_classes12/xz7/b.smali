.class public final Lxz7/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Lxz7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lxz7/b;->b()Lxz7/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Lxz7/a;
    .locals 2

    .line 131072
    const-class v0, Lxz7/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lxz7/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lxz7/a;

    .line 131088
    .line 131089
    iget-boolean v1, p0, Lxz7/b;->a:Z

    .line 131090
    .line 131091
    invoke-direct {v0, v1}, Lxz7/a;-><init>(Z)V

    .line 131092
    .line 131093
    .line 131094
    return-object v0
.end method
