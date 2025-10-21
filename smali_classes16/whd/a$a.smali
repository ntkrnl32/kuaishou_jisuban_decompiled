.class public final Lwhd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwhd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:F

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwhd/a$a;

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
    iput-boolean v0, p0, Lwhd/a$a;->f:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lwhd/a$a;->g:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lwhd/a$a;->h:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lwhd/a$a;->i:Z

    .line 262166
    .line 262167
    iput-boolean v0, p0, Lwhd/a$a;->j:Z

    .line 262168
    .line 262169
    const/4 v1, -0x1

    .line 262170
    iput v1, p0, Lwhd/a$a;->r:I

    .line 262171
    .line 262172
    iput-boolean v0, p0, Lwhd/a$a;->s:Z

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public final a()Lwhd/a;
    .locals 2

    .line 262144
    const-class v0, Lwhd/a$a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lwhd/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lwhd/a;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lwhd/a;-><init>(Lwhd/a$a;Lrfk/u;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public final b(I)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lwhd/a$a;->b:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final c(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->j:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final d(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->i:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final e(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->h:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final f(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->k:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final g(Ljava/util/ArrayList;)Lwhd/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;)",
            "Lwhd/a$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lwhd/a$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lwhd/a$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_s"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lwhd/a$a;->a:Ljava/util/ArrayList;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)Lwhd/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lwhd/a$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lwhd/a$a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lwhd/a$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_s"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lwhd/a$a;->d:Ljava/util/ArrayList;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final i(Ljava/util/ArrayList;)Lwhd/a$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lfid/c;",
            ">;)",
            "Lwhd/a$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lwhd/a$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lwhd/a$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_s"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lwhd/a$a;->c:Ljava/util/ArrayList;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final j(I)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput p1, p0, Lwhd/a$a;->q:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final k(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->n:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final l(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->s:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final m(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->m:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final n(Z)Lwhd/a$a;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lwhd/a$a;->f:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
