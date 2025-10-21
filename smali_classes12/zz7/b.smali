.class public final Lzz7/b;
.super Lmz7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmz7/b<",
        "Lzz7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lmz7/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzz7/b;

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
    iput-boolean v0, p0, Lzz7/b;->d:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lmz7/a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lzz7/b;->b()Lzz7/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public b()Lzz7/a;
    .locals 8

    .line 131072
    const-class v0, Lzz7/b;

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
    check-cast v0, Lzz7/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lzz7/a;

    .line 131088
    .line 131089
    iget-object v2, p0, Lzz7/b;->a:Ljava/lang/String;

    .line 131090
    .line 131091
    iget-object v3, p0, Lzz7/b;->b:Ljava/lang/String;

    .line 131092
    .line 131093
    iget-boolean v4, p0, Lzz7/b;->c:Z

    .line 131094
    .line 131095
    iget-boolean v5, p0, Lzz7/b;->d:Z

    .line 131096
    .line 131097
    iget-boolean v6, p0, Lzz7/b;->e:Z

    .line 131098
    .line 131099
    iget-boolean v7, p0, Lzz7/b;->f:Z

    .line 131100
    .line 131101
    move-object v1, v0

    .line 131102
    invoke-direct/range {v1 .. v7}, Lzz7/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 131103
    .line 131104
    .line 131105
    return-object v0
.end method
