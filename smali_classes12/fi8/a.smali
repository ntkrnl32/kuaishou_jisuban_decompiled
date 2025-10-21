.class public final Lfi8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Landroid/view/View;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lfi8/a;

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
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Lfi8/a;->a:J

    .line 131089
    .line 131090
    const/4 v2, 0x1

    .line 131091
    iput-boolean v2, p0, Lfi8/a;->c:Z

    .line 131092
    .line 131093
    iput-wide v0, p0, Lfi8/a;->f:J

    .line 131094
    .line 131095
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lfi8/a;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi8/a;->b:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi8/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lfi8/a;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi8/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfi8/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lfi8/a;->a:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfi8/a;->b:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfi8/a;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lfi8/a;->f:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lfi8/a;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lfi8/a;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
