.class public Lsn7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsn7/l;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/chat/kwailink/probe/http/a;

.field public e:J

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Boolean;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsn7/o;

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
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lsn7/o;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->GET:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 19
    .line 20
    iput-object v1, p0, Lsn7/o;->b:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lsn7/o;->c:Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Lcom/kwai/chat/kwailink/probe/http/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/probe/http/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lsn7/o;->d:Lcom/kwai/chat/kwailink/probe/http/a;

    .line 35
    .line 36
    const-wide/32 v1, 0x100000

    .line 37
    .line 38
    .line 39
    iput-wide v1, p0, Lsn7/o;->e:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lsn7/o;->f:Z

    .line 43
    .line 44
    iput-object v0, p0, Lsn7/o;->g:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v2, p0, Lsn7/o;->h:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput v1, p0, Lsn7/o;->i:I

    .line 51
    .line 52
    iput-object v0, p0, Lsn7/o;->j:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean v1, p0, Lsn7/o;->k:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lsn7/o;->l:Z

    .line 57
    .line 58
    return-void
.end method
