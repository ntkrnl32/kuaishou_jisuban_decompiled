.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkerParameters$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/UUID;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroidx/work/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Landroidx/work/WorkerParameters$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:I

.field public f:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Li4/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Lv3/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Lv3/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Lv3/e;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/a;Ljava/util/Collection;Landroidx/work/WorkerParameters$a;ILjava/util/concurrent/Executor;Li4/a;Lv3/n;Lv3/j;Lv3/e;)V
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/work/WorkerParameters$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lv3/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Lv3/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p10    # Lv3/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Landroidx/work/a;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/WorkerParameters$a;",
            "I",
            "Ljava/util/concurrent/Executor;",
            "Li4/a;",
            "Lv3/n;",
            "Lv3/j;",
            "Lv3/e;",
            ")V"
        }
    .end annotation

    .line 171180032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171180033
    .line 171180034
    .line 171180035
    iput-object p1, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 171180036
    .line 171180037
    iput-object p2, p0, Landroidx/work/WorkerParameters;->b:Landroidx/work/a;

    .line 171180038
    .line 171180039
    new-instance p1, Ljava/util/HashSet;

    .line 171180040
    .line 171180041
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 171180042
    .line 171180043
    .line 171180044
    iput-object p1, p0, Landroidx/work/WorkerParameters;->c:Ljava/util/Set;

    .line 171180045
    .line 171180046
    iput-object p4, p0, Landroidx/work/WorkerParameters;->d:Landroidx/work/WorkerParameters$a;

    .line 171180047
    .line 171180048
    iput p5, p0, Landroidx/work/WorkerParameters;->e:I

    .line 171180049
    .line 171180050
    iput-object p6, p0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 171180051
    .line 171180052
    iput-object p7, p0, Landroidx/work/WorkerParameters;->g:Li4/a;

    .line 171180053
    .line 171180054
    iput-object p8, p0, Landroidx/work/WorkerParameters;->h:Lv3/n;

    .line 171180055
    .line 171180056
    iput-object p9, p0, Landroidx/work/WorkerParameters;->i:Lv3/j;

    .line 171180057
    .line 171180058
    iput-object p10, p0, Landroidx/work/WorkerParameters;->j:Lv3/e;

    .line 171180059
    .line 171180060
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/util/UUID;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroidx/work/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/WorkerParameters;->b:Landroidx/work/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Li4/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/WorkerParameters;->g:Li4/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lv3/n;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/WorkerParameters;->h:Lv3/n;

    .line 1
    .line 2
    return-object v0
.end method
