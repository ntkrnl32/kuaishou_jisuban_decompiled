.class public final Luz7/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Luz7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luz7/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Luz7/b;->a:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Luz7/b;->d:Z

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Luz7/b;->b()Luz7/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Luz7/a;
    .locals 5

    .line 131072
    const-class v0, Luz7/b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Luz7/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Luz7/a;

    .line 131088
    .line 131089
    iget-boolean v1, p0, Luz7/b;->a:Z

    .line 131090
    .line 131091
    iget-boolean v2, p0, Luz7/b;->b:Z

    .line 131092
    .line 131093
    iget-boolean v3, p0, Luz7/b;->c:Z

    .line 131094
    .line 131095
    iget-boolean v4, p0, Luz7/b;->d:Z

    .line 131096
    .line 131097
    invoke-direct {v0, v1, v2, v3, v4}, Luz7/a;-><init>(ZZZZ)V

    .line 131098
    .line 131099
    .line 131100
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Luz7/b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d(Z)Luz7/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luz7/b;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final e(Z)Luz7/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luz7/b;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final f(Z)Luz7/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luz7/b;->a:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
