.class public Lda8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

.field public h:Ljava/lang/Boolean;

.field public i:Ljava/lang/Boolean;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lda8/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lda8/c;->a:I

    .line 131088
    .line 131089
    iput v0, p0, Lda8/c;->b:I

    .line 131090
    .line 131091
    const/4 v0, 0x1

    .line 131092
    iput-boolean v0, p0, Lda8/c;->e:Z

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lda8/c;->f:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final a()Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/c;->g:Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/c;->i:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/c;->h:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lda8/c;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/c;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/c;->l:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/c;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lda8/c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lda8/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lda8/c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lda8/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lda8/c;->f:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m(Lda8/c;)Z
    .locals 2

    .line 17104896
    const-class v0, Lda8/c;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "params"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    const/4 p1, 0x0

    .line 17104921
    return p1
.end method

.method public final n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lda8/c;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lda8/c;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final p(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lda8/c;->g:Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lda8/c;->i:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final r(Ljava/lang/Boolean;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lda8/c;->h:Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lda8/c;->m:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lda8/c;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final u(Ljava/lang/Long;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lda8/c;->l:Ljava/lang/Long;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lda8/c;->n:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lda8/c;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lda8/c;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lda8/c;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lda8/c;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method
