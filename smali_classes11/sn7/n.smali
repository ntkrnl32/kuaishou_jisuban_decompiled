.class public Lsn7/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lsn7/p;

.field public b:I

.field public c:I

.field public d:Ljava/net/InetSocketAddress;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsn7/n;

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
    new-instance v0, Lsn7/p;

    .line 15
    .line 16
    invoke-direct {v0}, Lsn7/p;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsn7/n;->a:Lsn7/p;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lsn7/n;->b:I

    .line 23
    .line 24
    iput v0, p0, Lsn7/n;->c:I

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    iput-object v1, p0, Lsn7/n;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lsn7/n;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, p0, Lsn7/n;->g:I

    .line 33
    .line 34
    iput v0, p0, Lsn7/n;->h:I

    .line 35
    .line 36
    iput v0, p0, Lsn7/n;->i:I

    .line 37
    .line 38
    iput v0, p0, Lsn7/n;->j:I

    .line 39
    .line 40
    iput v0, p0, Lsn7/n;->k:I

    .line 41
    .line 42
    iput v0, p0, Lsn7/n;->l:I

    .line 43
    .line 44
    iput v0, p0, Lsn7/n;->m:I

    .line 45
    .line 46
    iput v0, p0, Lsn7/n;->n:I

    .line 47
    .line 48
    iput v0, p0, Lsn7/n;->o:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lsn7/n;->p:I

    .line 52
    .line 53
    return-void
.end method
