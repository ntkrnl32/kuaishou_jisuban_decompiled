.class public Lxve/x$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxve/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:Lxve/x;


# direct methods
.method public constructor <init>(Lxve/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/x$a;->c:Lxve/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance p1, Lxve/w;

    .line 16777222
    .line 16777223
    invoke-direct {p1, p0}, Lxve/w;-><init>(Lxve/x$a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object p1, p0, Lxve/x$a;->b:Ljava/lang/Runnable;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lxve/x$a;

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
    iget-object v0, p0, Lxve/x$a;->c:Lxve/x;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lxve/x;->y:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lxve/x$a;->b:Ljava/lang/Runnable;

    .line 65553
    .line 65554
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lxve/x$a;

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
    iget-object v0, p0, Lxve/x$a;->c:Lxve/x;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lxve/x;->y:Z

    .line 65551
    .line 65552
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
