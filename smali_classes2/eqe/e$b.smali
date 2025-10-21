.class public Leqe/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leqe/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:J

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:I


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
.method public a()Leqe/e;
    .locals 2

    .line 65536
    const-class v0, Leqe/e$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Leqe/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Leqe/e;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Leqe/e;-><init>(Leqe/e$b;Leqe/e$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(I)Leqe/e$b;
    .locals 0

    .line 16777216
    iput p1, p0, Leqe/e$b;->o:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Z)Leqe/e$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Leqe/e$b;->c:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Leqe/e$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Leqe/e$b;->v:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Leqe/e$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Leqe/e$b;->J:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/util/Map;)Leqe/e$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Leqe/e$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Leqe/e$b;->Z:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(I)Leqe/e$b;
    .locals 0

    .line 16777216
    iput p1, p0, Leqe/e$b;->m:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
