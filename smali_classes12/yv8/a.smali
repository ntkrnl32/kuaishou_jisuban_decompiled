.class public Lyv8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/lang/String;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:[I

.field public l:[I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyv8/a;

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
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lyv8/a;->f:I

    .line 131088
    .line 131089
    iput v0, p0, Lyv8/a;->g:I

    .line 131090
    .line 131091
    iput v0, p0, Lyv8/a;->j:I

    .line 131092
    .line 131093
    const/4 v1, 0x4

    .line 131094
    new-array v1, v1, [I

    .line 131095
    .line 131096
    iput-object v1, p0, Lyv8/a;->l:[I

    .line 131097
    .line 131098
    iput v0, p0, Lyv8/a;->m:I

    .line 131099
    .line 131100
    iput v0, p0, Lyv8/a;->n:I

    .line 131101
    .line 131102
    const v1, 0x7fffffff

    .line 131103
    .line 131104
    .line 131105
    iput v1, p0, Lyv8/a;->s:I

    .line 131106
    .line 131107
    const/4 v1, 0x1

    .line 131108
    iput-boolean v1, p0, Lyv8/a;->t:Z

    .line 131109
    .line 131110
    iput v0, p0, Lyv8/a;->y:I

    .line 131111
    .line 131112
    return-void
.end method


# virtual methods
.method public A(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->z:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lyv8/a;->k:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->A:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyv8/a;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyv8/a;->C:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->x:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public l()I
    .locals 1

    .line 65536
    iget v0, p0, Lyv8/a;->z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lyv8/a;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public n(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->b:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Z)Lyv8/a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lyv8/a;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->d:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q([I)Lyv8/a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lyv8/a;->k:[I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->A:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lyv8/a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lyv8/a;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->B:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->j:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lyv8/a;->C:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public y(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->x:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z(I)Lyv8/a;
    .locals 0

    .line 16973824
    iput p1, p0, Lyv8/a;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method
