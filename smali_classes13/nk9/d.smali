.class public Lnk9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public b:Z

.field public c:Z

.field public d:Landroid/os/Bundle;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld5k/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lnhj/a;

.field public g:Lmk9/l;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnk9/d;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lnk9/d;->e:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Ld5k/c;)Lnk9/d;
    .locals 2

    .line 17039360
    const-class v0, Lnk9/d;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lnk9/d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    return-object p0

    .line 17039378
    :cond_1
    iget-object v0, p0, Lnk9/d;->e:Ljava/util/List;

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    return-object p0
.end method

.method public b()Lnhj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnk9/d;->f:Lnhj/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnk9/d;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnk9/d;->d:Landroid/os/Bundle;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnk9/d;->a:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Lmk9/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnk9/d;->g:Lmk9/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnk9/d;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld5k/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnk9/d;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnk9/d;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnk9/d;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnk9/d;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnk9/d;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnk9/d;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnk9/d;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public o()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnk9/d;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public p(Ld5k/c;)Lnk9/d;
    .locals 2

    .line 17039360
    const-class v0, Lnk9/d;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lnk9/d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    return-object p0

    .line 17039378
    :cond_1
    iget-object v0, p0, Lnk9/d;->e:Ljava/util/List;

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    return-object p0
.end method

.method public q(Lnhj/a;)Lnk9/d;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lnk9/d;->f:Lnhj/a;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lnk9/d;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lnk9/d;->h:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public s(Z)Lnk9/d;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lnk9/d;->c:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public t(Landroid/os/Bundle;)Lnk9/d;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lnk9/d;->d:Landroid/os/Bundle;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public u(Z)Lnk9/d;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lnk9/d;->i:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public v(Z)Lnk9/d;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lnk9/d;->b:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public w(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lnk9/d;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lnk9/d;->a:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lnk9/d;->m:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lnk9/d;->n:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
