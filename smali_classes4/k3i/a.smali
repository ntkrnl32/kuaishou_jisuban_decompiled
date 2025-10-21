.class public final Lk3i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/framework/model/user/User;

.field public e:I

.field public f:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lk3i/a;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lk3i/a;->m:Ljava/lang/String;

    .line 655377
    .line 655378
    const-string v0, "UNKNOW"

    .line 655379
    .line 655380
    iput-object v0, p0, Lk3i/a;->q:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->k:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lk3i/a;->v:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lk3i/a;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->r:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->g:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->f:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 327680
    iget v0, p0, Lk3i/a;->n:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->q:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->l:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 327680
    iget v0, p0, Lk3i/a;->o:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final k()I
    .locals 1

    .line 327680
    iget v0, p0, Lk3i/a;->i:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->h:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final m()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3i/a;->d:Lcom/kwai/framework/model/user/User;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lk3i/a;->a:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk3i/a;->k:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lk3i/a;->v:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lk3i/a;->b:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk3i/a;->j:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk3i/a;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lk3i/a;->n:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk3i/a;->l:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lk3i/a;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final w(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lk3i/a;->d:Lcom/kwai/framework/model/user/User;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lk3i/a;->a:Z

    .line 16777217
    .line 16777218
    return-void
.end method
