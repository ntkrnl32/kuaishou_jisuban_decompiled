.class public final Lfoh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lfoh/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lfoh/a;->a:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lfoh/a;->b:Z

    .line 655378
    .line 655379
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfoh/a;->k:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfoh/a;->a:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfoh/a;->d:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfoh/a;->b:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfoh/a;->o:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfoh/a;->j:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfoh/a;->h:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfoh/a;->m:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfoh/a;->l:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lfoh/a;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final k(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfoh/a;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfoh/a;->q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfoh/a;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfoh/a;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfoh/a;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfoh/a;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lfoh/a;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method
