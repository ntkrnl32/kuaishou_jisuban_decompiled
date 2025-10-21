.class public Lhte/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhte/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhte/q;


# direct methods
.method public constructor <init>(Lhte/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhte/q$b;->a:Lhte/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgt8/f;->h(Lgt8/g$a;)V

    return-void
.end method

.method public synthetic b(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgt8/f;->a(Lgt8/g$a;ZZ)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lhte/q$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lhte/q$b;->a:Lhte/q;

    .line 65548
    .line 65549
    iget-object v0, v0, Lhte/q;->I:Lgt8/m;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lgt8/m;->u()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lhte/q$b;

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
    iget-object v0, p0, Lhte/q$b;->a:Lhte/q;

    .line 65548
    .line 65549
    iget-object v0, v0, Lhte/q;->I:Lgt8/m;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-interface {v0, v1}, Lgt8/m;->x(Z)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public synthetic e(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgt8/f;->g(Lgt8/g$a;ZZ)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lgt8/f;->i(Lgt8/g$a;)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgt8/f;->f(Lgt8/g$a;Z)V

    return-void
.end method

.method public synthetic h(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgt8/f;->j(Lgt8/g$a;ZZ)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lhte/q$b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lhte/q$b;->a:Lhte/q;

    .line 65548
    .line 65549
    iget-object v0, v0, Lhte/q;->I:Lgt8/m;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-interface {v0, v1}, Lgt8/m;->x(Z)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public synthetic j(ZZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lgt8/f;->b(Lgt8/g$a;ZZZ)V

    return-void
.end method
