.class public Lnv8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/io/File;

.field public d:Ljava/io/File;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnv8/a;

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
    iput-boolean v0, p0, Lnv8/a;->b:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lnv8/a;->e:Z

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnv8/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnv8/a;->c:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnv8/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnv8/a;->d:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnv8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnv8/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lnv8/a;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Ljava/io/File;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lnv8/a;->c:Ljava/io/File;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lnv8/a;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Ljava/io/File;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lnv8/a;->d:Ljava/io/File;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lnv8/a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lnv8/a;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method
