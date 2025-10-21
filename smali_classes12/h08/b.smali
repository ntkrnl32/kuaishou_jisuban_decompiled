.class public final Lh08/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Lh08/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z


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
    invoke-virtual {p0}, Lh08/b;->b()Lh08/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Lh08/a;
    .locals 3

    .line 131072
    const-class v0, Lh08/b;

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
    check-cast v0, Lh08/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lh08/a;

    .line 131088
    .line 131089
    iget-boolean v1, p0, Lh08/b;->a:Z

    .line 131090
    .line 131091
    iget-boolean v2, p0, Lh08/b;->b:Z

    .line 131092
    .line 131093
    invoke-direct {v0, v1, v2}, Lh08/a;-><init>(ZZ)V

    .line 131094
    .line 131095
    .line 131096
    return-object v0
.end method

.method public final c(Z)Lh08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lh08/b;->a:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Z)Lh08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lh08/b;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
