.class public Ln7a/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ln7a/d;

.field public i:Z

.field public j:Z

.field public k:Ln7a/b;

.field public l:I

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lp7a/d;

.field public t:Z

.field public u:Ln7a/c;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ln7a/a$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Ln7a/a$b;->b:Z

    .line 262160
    .line 262161
    const/4 v0, 0x3

    .line 262162
    iput v0, p0, Ln7a/a$b;->c:I

    .line 262163
    .line 262164
    const/4 v0, 0x2

    .line 262165
    iput v0, p0, Ln7a/a$b;->l:I

    .line 262166
    .line 262167
    const-string v0, "UNKNOWN_BIZ"

    .line 262168
    .line 262169
    iput-object v0, p0, Ln7a/a$b;->q:Ljava/lang/String;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public a()Ln7a/a;
    .locals 2

    .line 262144
    const-class v0, Ln7a/a$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ln7a/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ln7a/a;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Ln7a/a;-><init>(Ln7a/a$b;Ln7a/a$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public b(Z)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln7a/a$b;->t:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ln7a/a$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Ln7a/a$b;->q:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln7a/a$b;->w:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln7a/a$b;->d:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Z)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln7a/a$b;->v:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ln7a/b;)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln7a/a$b;->k:Ln7a/b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Z)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln7a/a$b;->b:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Z)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln7a/a$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Lp7a/d;)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln7a/a$b;->s:Lp7a/d;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln7a/a$b;->n:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(I)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput p1, p0, Ln7a/a$b;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Ln7a/d;)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln7a/a$b;->h:Ln7a/d;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Ln7a/c;)Ln7a/a$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln7a/a$b;->u:Ln7a/c;

    .line 16777217
    .line 16777218
    return-object p0
.end method
