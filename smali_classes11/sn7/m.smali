.class public Lsn7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lsn7/o;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsn7/m;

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
    new-instance v0, Lsn7/o;

    .line 15
    .line 16
    invoke-direct {v0}, Lsn7/o;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsn7/m;->a:Lsn7/o;

    .line 20
    .line 21
    const/16 v0, 0x2710

    .line 22
    .line 23
    iput v0, p0, Lsn7/m;->b:I

    .line 24
    .line 25
    const/16 v0, 0x1388

    .line 26
    .line 27
    iput v0, p0, Lsn7/m;->c:I

    .line 28
    .line 29
    iput v0, p0, Lsn7/m;->d:I

    .line 30
    .line 31
    iput v0, p0, Lsn7/m;->e:I

    .line 32
    .line 33
    iput v0, p0, Lsn7/m;->f:I

    .line 34
    .line 35
    const-wide/32 v0, 0x15180

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lsn7/m;->g:J

    .line 39
    .line 40
    return-void
.end method
