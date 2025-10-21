.class public Lmve/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmve/c;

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
    new-instance v0, Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lmve/c;->a:Ljava/util/Set;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lmve/c;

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
    iget-object v0, p0, Lmve/c;->a:Ljava/util/Set;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lmve/c;->b:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lmve/c;->c:Z

    .line 65556
    .line 65557
    return-void
.end method
