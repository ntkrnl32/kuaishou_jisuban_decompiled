.class public Ldf8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldf8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:Ljava/lang/String;

.field public o:I

.field public p:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public q:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public r:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public v:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public w:[Ljava/lang/String;

.field public x:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public y:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public z:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ldf8/a$b;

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
    iput-boolean v0, p0, Ldf8/a$b;->b:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Ldf8/a$b;->c:Z

    .line 131090
    .line 131091
    iput-boolean v0, p0, Ldf8/a$b;->d:Z

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Ldf8/a$b;->e:Z

    .line 131095
    .line 131096
    iput-boolean v0, p0, Ldf8/a$b;->f:Z

    .line 131097
    .line 131098
    iput-boolean v0, p0, Ldf8/a$b;->g:Z

    .line 131099
    .line 131100
    iput-boolean v0, p0, Ldf8/a$b;->h:Z

    .line 131101
    .line 131102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131103
    .line 131104
    iput v0, p0, Ldf8/a$b;->j:F

    .line 131105
    .line 131106
    iput v0, p0, Ldf8/a$b;->k:F

    .line 131107
    .line 131108
    const-wide/16 v0, 0x2710

    .line 131109
    .line 131110
    iput-wide v0, p0, Ldf8/a$b;->l:J

    .line 131111
    .line 131112
    return-void
.end method


# virtual methods
.method public A([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->x:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public a()Ldf8/a;
    .locals 2

    .line 131072
    const-class v0, Ldf8/a$b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ldf8/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ldf8/a;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Ldf8/a;-><init>(Ldf8/a$b;Ldf8/a$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->z:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->u:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d([Ljava/lang/String;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->w:[Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->v:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->y:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->c:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->g:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->i:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(I)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Ldf8/a$b;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Ljava/lang/String;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->s:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Ljava/lang/String;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->t:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(J)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Ldf8/a$b;->l:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(J)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-wide p1, p0, Ldf8/a$b;->m:J

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(I)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Ldf8/a$b;->o:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Ljava/lang/String;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->n:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(F)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Ldf8/a$b;->j:F

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(F)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput p1, p0, Ldf8/a$b;->k:F

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(Z)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ldf8/a$b;->e:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->r:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public y([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->p:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public z([Lcom/yxcorp/gifshow/model/CDNUrl;)Ldf8/a$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Ldf8/a$b;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973825
    .line 16973826
    return-object p0
.end method
