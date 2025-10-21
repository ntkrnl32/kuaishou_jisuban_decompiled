.class public Ltq8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/CharSequence;

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ltq8/e;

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
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Ltq8/e;->a:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Ltq8/e;->d:Z

    .line 131090
    .line 131091
    const v0, 0x7f051d92

    .line 131092
    .line 131093
    .line 131094
    iput v0, p0, Ltq8/e;->g:I

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Ltq8/e;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltq8/e;->e:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltq8/e;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltq8/e;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltq8/e;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltq8/e;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltq8/e;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltq8/e;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i(Z)Ltq8/e;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltq8/e;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;)Ltq8/e;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ltq8/e;->e:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(I)Ltq8/e;
    .locals 0

    .line 16973824
    iput p1, p0, Ltq8/e;->g:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltq8/e;->k:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public m(Z)Ltq8/e;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ltq8/e;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method
