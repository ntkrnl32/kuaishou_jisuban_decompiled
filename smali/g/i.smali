.class public Lg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Landroid/os/ConditionVariable;

.field public l:Z

.field public m:La/a/a/a/b/a/d$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg/i;->b:I

    iput v0, p0, Lg/i;->c:I

    const/16 v1, 0x20

    iput v1, p0, Lg/i;->d:I

    const-string v1, ""

    iput-object v1, p0, Lg/i;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lg/i;->f:Ljava/util/Set;

    iput-object v1, p0, Lg/i;->g:Ljava/lang/String;

    iput-object v1, p0, Lg/i;->h:Ljava/lang/String;

    iput-boolean v0, p0, Lg/i;->i:Z

    iput-boolean v0, p0, Lg/i;->j:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lg/i;->k:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, Lg/i;->l:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lg/i;->d:I

    return-void
.end method

.method public b(La/a/a/a/b/a/d$a;)V
    .locals 0

    iput-object p1, p0, Lg/i;->m:La/a/a/a/b/a/d$a;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg/i;->e:Ljava/lang/String;

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lg/i;->c:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg/i;->g:Ljava/lang/String;

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lg/i;->b:I

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg/i;->h:Ljava/lang/String;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg/i;->a:Ljava/lang/String;

    return-void
.end method

.method public i()La/a/a/a/b/a/d$a;
    .locals 1

    iget-object v0, p0, Lg/i;->m:La/a/a/a/b/a/d$a;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg/i;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg/i;->a:Ljava/lang/String;

    return-object v0
.end method
