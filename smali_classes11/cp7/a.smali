.class public Lcp7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Leoh/m;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Z

.field public a0:I
    .annotation build Landroid/support/annotation/LayoutRes;
    .end annotation
.end field

.field public b:Z

.field public b0:Z

.field public c:Z

.field public c0:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

.field public t:Z

.field public u:Lfoh/a;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcp7/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcp7/a;->c:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcp7/a;->u:Lfoh/a;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcp7/a;->v:Ljava/util/List;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    iput v1, p0, Lcp7/a;->D:I

    .line 29
    .line 30
    new-instance v2, Leoh/m;

    .line 31
    .line 32
    invoke-direct {v2}, Leoh/m;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcp7/a;->O:Leoh/m;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcp7/a;->R:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcp7/a;->X:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcp7/a;->Y:Z

    .line 42
    .line 43
    iput v1, p0, Lcp7/a;->a0:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcp7/a;->b0:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcp7/a;->c0:Z

    .line 49
    .line 50
    return-void
.end method
