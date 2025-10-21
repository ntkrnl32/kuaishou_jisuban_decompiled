.class public Lkbf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbf/a$a;


# instance fields
.field public final synthetic a:Lkbf/b;

.field public final synthetic b:Lkbf/a;

.field public final synthetic c:Lkbf/k;


# direct methods
.method public constructor <init>(Lkbf/k;Lkbf/b;Lkbf/a;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lkbf/j;->c:Lkbf/k;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lkbf/j;->a:Lkbf/b;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lkbf/j;->b:Lkbf/a;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 65536
    const-class v0, Lkbf/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkbf/j;->c:Lkbf/k;

    .line 65548
    .line 65549
    iget-object v0, v0, Lkbf/k;->f:Libf/b;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lkbf/j;->a:Lkbf/b;

    .line 65554
    .line 65555
    invoke-interface {v1}, Lkbf/b;->a()Lmbf/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-interface {v0, v1}, Libf/b;->a(Lmbf/a;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lkbf/j;->c:Lkbf/k;

    .line 65563
    .line 65564
    iget-object v1, p0, Lkbf/j;->b:Lkbf/a;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lkbf/k;->c(Lkbf/a;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lkbf/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lkbf/j;->c:Lkbf/k;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lkbf/k;->f:Libf/b;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lkbf/j;->a:Lkbf/b;

    .line 17367058
    .line 17367059
    invoke-interface {v1}, Lkbf/b;->a()Lmbf/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-interface {v0, v1, p1}, Libf/b;->c(Lmbf/a;Ljava/lang/Throwable;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    iget-object p1, p0, Lkbf/j;->c:Lkbf/k;

    .line 17367067
    .line 17367068
    iget-object v0, p0, Lkbf/j;->b:Lkbf/a;

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lkbf/k;->c(Lkbf/a;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
