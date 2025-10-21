.class public final Loa8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Loa8/b;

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
    const-string v0, ""

    .line 131087
    .line 131088
    iput-object v0, p0, Loa8/b;->e:Ljava/lang/String;

    .line 131089
    .line 131090
    iput-object v0, p0, Loa8/b;->k:Ljava/lang/String;

    .line 131091
    .line 131092
    iput-object v0, p0, Loa8/b;->l:Ljava/lang/String;

    .line 131093
    .line 131094
    iput-object v0, p0, Loa8/b;->n:Ljava/lang/String;

    .line 131095
    .line 131096
    iput-object v0, p0, Loa8/b;->q:Ljava/lang/String;

    .line 131097
    .line 131098
    const/4 v0, -0x1

    .line 131099
    iput v0, p0, Loa8/b;->w:I

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Loa8/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Loa8/b;->k:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loa8/b;->u:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loa8/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loa8/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loa8/b;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loa8/b;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;
    .locals 1

    .line 65536
    iget-object v0, p0, Loa8/b;->g:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loa8/b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loa8/b;->r:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Loa8/b;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loa8/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Loa8/b;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loa8/b;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loa8/b;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Loa8/b;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final o(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Loa8/b;->u:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Loa8/b;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Loa8/b;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Loa8/b;->s:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Loa8/b;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final t(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Loa8/b;->g:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Loa8/b;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Loa8/b;->r:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Loa8/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Loa8/b;->e:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Loa8/b;->i:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Loa8/b;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Loa8/b;

    .line 17104897
    .line 17104898
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Loa8/b;->l:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
