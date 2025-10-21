.class public Lp87/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lp87/a;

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
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lp87/a;->a:I

    .line 16
    .line 17
    iput v0, p0, Lp87/a;->b:I

    .line 18
    .line 19
    iput v0, p0, Lp87/a;->c:I

    .line 20
    .line 21
    iput v0, p0, Lp87/a;->d:I

    .line 22
    .line 23
    iput v0, p0, Lp87/a;->e:I

    .line 24
    .line 25
    iput v0, p0, Lp87/a;->f:I

    .line 26
    .line 27
    iput v0, p0, Lp87/a;->g:I

    .line 28
    .line 29
    iput v0, p0, Lp87/a;->h:I

    .line 30
    .line 31
    iput v0, p0, Lp87/a;->i:I

    .line 32
    .line 33
    iput v0, p0, Lp87/a;->j:I

    .line 34
    .line 35
    iput v0, p0, Lp87/a;->k:I

    .line 36
    .line 37
    iput v0, p0, Lp87/a;->l:I

    .line 38
    .line 39
    iput v0, p0, Lp87/a;->m:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lp87/a;->n:I

    .line 43
    .line 44
    return-void
.end method
