.class public Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/core/model/RecreationParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/post/api/core/model/RecreationParam;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/feature/post/api/core/model/RecreationParam;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/core/model/RecreationParam;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/core/model/RecreationParam;-><init>(Lcom/kwai/feature/post/api/core/model/RecreationParam$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Z)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Ljava/util/List;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/post/api/core/model/RecreationParam$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->l:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Ljava/util/List;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/feature/post/api/core/model/RecreationParam$a;"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->m:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->k:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(I)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->g:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->o:Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->n:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(I)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->p:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/kwai/feature/post/api/core/model/RecreationParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/model/RecreationParam$a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
