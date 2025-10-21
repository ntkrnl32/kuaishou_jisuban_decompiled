.class public final La08/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "La08/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Integer;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, La08/b;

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
    iput-boolean v0, p0, La08/b;->a:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, La08/b;->d:Z

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, La08/b;->b()La08/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()La08/a;
    .locals 11

    .line 131072
    const-class v0, La08/b;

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
    check-cast v0, La08/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, La08/a;

    .line 131088
    .line 131089
    iget-boolean v2, p0, La08/b;->a:Z

    .line 131090
    .line 131091
    iget-object v3, p0, La08/b;->b:Ljava/lang/Integer;

    .line 131092
    .line 131093
    iget-boolean v4, p0, La08/b;->c:Z

    .line 131094
    .line 131095
    iget-boolean v5, p0, La08/b;->d:Z

    .line 131096
    .line 131097
    iget-boolean v6, p0, La08/b;->e:Z

    .line 131098
    .line 131099
    iget v7, p0, La08/b;->f:I

    .line 131100
    .line 131101
    iget-boolean v8, p0, La08/b;->g:Z

    .line 131102
    .line 131103
    iget-boolean v9, p0, La08/b;->h:Z

    .line 131104
    .line 131105
    iget-boolean v10, p0, La08/b;->i:Z

    .line 131106
    .line 131107
    move-object v1, v0

    .line 131108
    invoke-direct/range {v1 .. v10}, La08/a;-><init>(ZLjava/lang/Integer;ZZZIZZZ)V

    .line 131109
    .line 131110
    .line 131111
    return-object v0
.end method

.method public final c(Z)La08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, La08/b;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final d(Z)La08/b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, La08/b;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
